.class public abstract LX/03Xi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Xi;

.field public static final A01:LX/03Xi;

.field public static final A02:LX/03Xi;

.field public static final A03:LX/03Xi;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0T2q;

    invoke-direct {v0, v1}, LX/0T2q;-><init>(I)V

    sput-object v0, LX/03Xi;->A03:LX/03Xi;

    const/4 v1, 0x1

    new-instance v0, LX/0T2q;

    invoke-direct {v0, v1}, LX/0T2q;-><init>(I)V

    sput-object v0, LX/03Xi;->A01:LX/03Xi;

    const/4 v1, 0x2

    new-instance v0, LX/0T2q;

    invoke-direct {v0, v1}, LX/0T2q;-><init>(I)V

    sput-object v0, LX/03Xi;->A00:LX/03Xi;

    const/4 v1, 0x3

    new-instance v0, LX/0T2q;

    invoke-direct {v0, v1}, LX/0T2q;-><init>(I)V

    sput-object v0, LX/03Xi;->A02:LX/03Xi;

    return-void
.end method


# virtual methods
.method public abstract A00()Ljava/lang/Class;
.end method

.method public abstract A01(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract A02(LX/0tmI;Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract A03(LX/0szN;LX/0toB;Ljava/lang/Object;Ljava/lang/String;)V
.end method
