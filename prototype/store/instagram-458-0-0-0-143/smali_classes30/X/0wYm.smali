.class public final LX/0wYm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0wYm;


# instance fields
.field public final A00:LX/00Aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wYm;

    invoke-direct {v0}, LX/0wYm;-><init>()V

    sput-object v0, LX/0wYm;->A01:LX/0wYm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, p0, LX/0wYm;->A00:LX/00Aj;

    return-void
.end method
