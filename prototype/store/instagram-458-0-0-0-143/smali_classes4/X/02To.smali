.class public final LX/02To;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXn;


# instance fields
.field public final synthetic A00:LX/02TH;


# direct methods
.method public constructor <init>(LX/02TH;)V
    .locals 0

    iput-object p1, p0, LX/02To;->A00:LX/02TH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNY(LX/04O2;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FNZ(LX/04O2;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FNa(LX/04O2;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Fxr(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/02To;->A00:LX/02TH;

    iget-object v1, v4, LX/02TH;->A0F:LX/1aA8;

    const/4 v7, 0x0

    new-instance v2, LX/0YA1;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/0YA1;-><init>(LX/04O2;LX/02TH;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
