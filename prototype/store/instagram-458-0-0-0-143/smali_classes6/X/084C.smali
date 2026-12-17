.class public final LX/084C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SiJ;


# instance fields
.field public final synthetic A00:LX/0U33;

.field public final synthetic A01:LX/096m;

.field public final synthetic A02:LX/03a8;


# direct methods
.method public constructor <init>(LX/0U33;LX/096m;LX/03a8;)V
    .locals 0

    iput-object p2, p0, LX/084C;->A01:LX/096m;

    iput-object p3, p0, LX/084C;->A02:LX/03a8;

    iput-object p1, p0, LX/084C;->A00:LX/0U33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GBp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/084C;->GBs(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final GBs(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/084C;->A01:LX/096m;

    iget-object v3, p0, LX/084C;->A02:LX/03a8;

    iget-object v1, p0, LX/084C;->A00:LX/0U33;

    new-instance v0, LX/0U36;

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, LX/0U36;-><init>(LX/0U33;LX/096m;LX/03a8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/096m;->A00(LX/1aXn;)V

    return-void
.end method
