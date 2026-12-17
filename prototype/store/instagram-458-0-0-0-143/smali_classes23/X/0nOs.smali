.class public final LX/0nOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;


# instance fields
.field public final A00:LX/00ns;

.field public final A01:LX/00pt;

.field public final A02:LX/00gp;

.field public final A03:LX/0HJj;

.field public final A04:LX/0HK1;


# direct methods
.method public constructor <init>(LX/00ns;LX/0HJj;LX/0HK1;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nOs;->A00:LX/00ns;

    iput-object p2, p0, LX/0nOs;->A03:LX/0HJj;

    iput-object p3, p0, LX/0nOs;->A04:LX/0HK1;

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00pt;

    invoke-direct {v1, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v0, LX/0nPp;->A00:LX/0nPp;

    invoke-virtual {v1, v0, p2}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v0, LX/0nQC;->A00:LX/0nQC;

    invoke-virtual {v1, v0, p3}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0nOs;->A01:LX/00pt;

    new-instance v0, LX/0QbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nOs;->A02:LX/00gp;

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()LX/00pn;
    .locals 1

    iget-object v0, p0, LX/0nOs;->A01:LX/00pt;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 1

    iget-object v0, p0, LX/0nOs;->A02:LX/00gp;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0nOs;->A00:LX/00ns;

    return-object v0
.end method
