.class public final LX/00ZW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/00ZW;

.field public static final A03:LX/00j7;


# instance fields
.field public final A00:Landroid/content/res/Configuration;

.field public final A01:LX/00j8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00j7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00ZW;->A03:LX/00j7;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00ZW;->A00:Landroid/content/res/Configuration;

    new-instance v0, LX/00j8;

    invoke-direct {v0}, LX/00j8;-><init>()V

    iput-object v0, p0, LX/00ZW;->A01:LX/00j8;

    return-void
.end method
