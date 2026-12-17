.class public abstract LX/04qY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bc;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/04eT;->A0I:LX/04eY;

    iget v7, v8, LX/06Kd;->A00:I

    shl-int/lit8 v2, v7, 0x6

    or-int v6, v7, v2

    new-instance v5, LX/04qZ;

    invoke-direct {v5, v8}, LX/04qZ;-><init>(LX/06Kd;)V

    sget-object v1, LX/04eT;->A02:LX/06Kd;

    const/16 v0, 0x4c0

    or-int/2addr v7, v0

    new-instance v4, LX/06Ke;

    invoke-direct {v4, v8, v1}, LX/06Ke;-><init>(LX/06Kd;LX/06Kd;)V

    or-int/lit8 v3, v2, 0x13

    new-instance v2, LX/06Ke;

    invoke-direct {v2, v1, v8}, LX/06Ke;-><init>(LX/06Kd;LX/06Kd;)V

    sget-object v0, LX/00AR;->A00:LX/00Bc;

    const/4 v1, 0x6

    new-instance v0, LX/00Bc;

    invoke-direct {v0, v1}, LX/00Bc;-><init>(I)V

    invoke-virtual {v0, v6, v5}, LX/00Bc;->A09(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, LX/00Bc;->A09(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/00Bc;->A09(ILjava/lang/Object;)V

    sput-object v0, LX/04qY;->A00:LX/00Bc;

    return-void
.end method
