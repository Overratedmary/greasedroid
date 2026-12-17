.class public final LX/0HGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;


# instance fields
.field public final A00:LX/00ns;

.field public final A01:LX/00pt;

.field public final A02:LX/0HH0;

.field public final A03:LX/0tli;


# direct methods
.method public constructor <init>(LX/00ns;LX/0tli;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HGy;->A00:LX/00ns;

    iput-object p2, p0, LX/0HGy;->A03:LX/0tli;

    new-instance v0, LX/0HH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HGy;->A02:LX/0HH0;

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00pt;

    invoke-direct {v1, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v0, LX/0HHQ;->A00:LX/0HHQ;

    invoke-virtual {v1, v0, p2}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HGy;->A01:LX/00pt;

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()LX/00pn;
    .locals 1

    iget-object v0, p0, LX/0HGy;->A01:LX/00pt;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 1

    iget-object v0, p0, LX/0HGy;->A02:LX/0HH0;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0HGy;->A00:LX/00ns;

    return-object v0
.end method
