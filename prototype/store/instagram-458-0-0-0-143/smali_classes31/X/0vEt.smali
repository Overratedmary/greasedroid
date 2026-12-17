.class public abstract LX/0vEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0hov;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0dVU;->A0A:LX/0dVU;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0dVU;->A04:LX/0dVU;

    sget-object v1, LX/0V1P;->A01:LX/0V1P;

    new-instance v0, LX/0hov;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0hov;-><init>(LX/0dVU;LX/0dVU;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0vEt;->A00:LX/0hov;

    return-void
.end method
