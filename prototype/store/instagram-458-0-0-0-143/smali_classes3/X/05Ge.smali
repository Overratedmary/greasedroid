.class public final LX/05Ge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/05Ge;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/05Ge;

    invoke-direct {v0, v1}, LX/05Ge;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/05Ge;->A01:LX/05Ge;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ge;->A00:Ljava/lang/String;

    return-void
.end method
