.class public abstract LX/0E9g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00gQ;

.field public static final A01:LX/00gQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xca

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v0}, LX/0SS8;-><init>(I)V

    sget-object v2, LX/0T07;->A00:LX/0T07;

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    const/4 v6, 0x1

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0E9g;->A01:LX/00gQ;

    const/16 v0, 0xc9

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v0}, LX/0SS8;-><init>(I)V

    sget-object v2, LX/0E9c;->A00:LX/0E9c;

    new-instance v0, LX/00gQ;

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0E9g;->A00:LX/00gQ;

    return-void
.end method
