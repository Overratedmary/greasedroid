.class public abstract LX/0RcW;
.super LX/00gX;
.source ""


# static fields
.field public static final A00:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x54

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    sput-object v0, LX/0RcW;->A00:LX/00iC;

    return-void
.end method
