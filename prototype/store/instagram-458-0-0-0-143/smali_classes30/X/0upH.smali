.class public abstract LX/0upH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00gQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/0ynT;->A00:LX/0ynT;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0upH;->A00:LX/00gQ;

    return-void
.end method
