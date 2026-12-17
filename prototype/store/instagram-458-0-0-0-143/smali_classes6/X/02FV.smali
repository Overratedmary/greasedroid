.class public final LX/02FV;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yg;


# instance fields
.field public final synthetic A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 1

    iput-object p1, p0, LX/02FV;->A00:LX/0VUU;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    move-object v1, p2

    move-object v6, p3

    move-object v4, p4

    move-object v5, p6

    move-object/from16 v2, p8

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v1, LX/0AC2;

    check-cast v6, Ljava/util/List;

    check-cast v4, Ljava/lang/String;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v5, Ljava/lang/String;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v2, LX/0JrP;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02FV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual/range {v0 .. v8}, LX/01Iv;->A0A(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
