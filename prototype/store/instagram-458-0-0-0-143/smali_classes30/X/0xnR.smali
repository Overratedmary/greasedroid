.class public final LX/0xnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAZ;


# instance fields
.field public final synthetic A00:LX/0MAZ;

.field public final synthetic A01:LX/0xnS;


# direct methods
.method public constructor <init>(LX/0MAZ;LX/0xnS;)V
    .locals 0

    iput-object p1, p0, LX/0xnR;->A00:LX/0MAZ;

    iput-object p2, p0, LX/0xnR;->A01:LX/0xnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FJJ(LX/0Lxn;)V
    .locals 2

    iget-object v1, p0, LX/0xnR;->A00:LX/0MAZ;

    iget-object v0, p0, LX/0xnR;->A01:LX/0xnS;

    invoke-interface {v1, v0}, LX/0Lkb;->FJJ(LX/0Lxn;)V

    return-void
.end method

.method public final G2P(LX/0MAz;)V
    .locals 2

    iget-object v1, p0, LX/0xnR;->A00:LX/0MAZ;

    iget-object v0, p0, LX/0xnR;->A01:LX/0xnS;

    invoke-interface {v1, v0}, LX/0MAZ;->G2P(LX/0MAz;)V

    return-void
.end method
