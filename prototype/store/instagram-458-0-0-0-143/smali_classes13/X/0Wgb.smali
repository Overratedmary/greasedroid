.class public final LX/0Wgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHk;


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WgO;->A00:LX/0WgO;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Wgb;->A00:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Wgb;->A01:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final Ao7(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final C2b(Ljava/lang/String;)LX/0TyM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0Wgb;->A01:LX/1aYm;

    return-object v0
.end method
