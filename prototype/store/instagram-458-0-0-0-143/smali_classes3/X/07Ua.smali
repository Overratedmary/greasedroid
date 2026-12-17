.class public final LX/07Ua;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/07Ub;

.field public final synthetic A01:LX/0Gpm;


# direct methods
.method public constructor <init>(LX/07Ub;LX/0Gpm;)V
    .locals 0

    iput-object p1, p0, LX/07Ua;->A00:LX/07Ub;

    iput-object p2, p0, LX/07Ua;->A01:LX/0Gpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;LX/0Ngz;)LX/0Gpm;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Ua;->A00:LX/07Ub;

    iget-object v5, v0, LX/07Ub;->A01:Ljava/util/List;

    move-object v0, p2

    check-cast v0, LX/019E;

    iget-object v4, v0, LX/019E;->name:Ljava/lang/String;

    iget-object v3, p0, LX/07Ua;->A01:LX/0Gpm;

    const/16 v0, 0x30

    new-instance v2, LX/07y5;

    invoke-direct {v2, v0, v3, p1, p2}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/08hJ;

    invoke-direct {v1, v0, v3, p1, p2}, LX/08hJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/07Uc;

    invoke-direct {v0, v4, v2, v1}, LX/07Uc;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
