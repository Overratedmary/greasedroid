.class public final LX/0oqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryn;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0NhA;

.field public final A02:LX/0NhA;

.field public final A03:LX/0NhA;


# direct methods
.method public constructor <init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kdm;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v0, p1, p2}, LX/0kdm;-><init>(LX/02iz;LX/01vk;)V

    iput-object v0, p0, LX/0oqS;->A01:LX/0NhA;

    const/4 v6, 0x0

    new-instance v0, LX/0pMk;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LX/0pMk;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    iput-object v0, p0, LX/0oqS;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qaL;

    invoke-direct {v0, p1, v4, v5}, LX/0qaL;-><init>(LX/02iz;LX/01vk;LX/01vk;)V

    iput-object v0, p0, LX/0oqS;->A03:LX/0NhA;

    const/4 v12, 0x1

    new-instance v6, LX/0pMk;

    move-object v7, p1

    move-object v8, v3

    move-object v9, p2

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0pMk;-><init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V

    iput-object v6, p0, LX/0oqS;->A02:LX/0NhA;

    return-void
.end method


# virtual methods
.method public final Bi0()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0oqS;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic C2J()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0oqS;->A01:LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic D8h()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0oqS;->A02:LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final bridge synthetic DZF()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0oqS;->A03:LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final HFP(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0oqS;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
