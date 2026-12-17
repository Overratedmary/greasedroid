.class public final LX/0eMP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

.field public final synthetic A05:LX/0zco;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0I:LX/0EDZ;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;Lcom/instagram/inapppip/shell/InAppPipWindowMotion;LX/0zco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0EDZ;Z)V
    .locals 1

    iput-object p8, p0, LX/0eMP;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0eMP;->A0C:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0eMP;->A0J:Z

    iput-object p10, p0, LX/0eMP;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0eMP;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0eMP;->A04:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iput-object p1, p0, LX/0eMP;->A02:LX/0RU1;

    iput-object p12, p0, LX/0eMP;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0eMP;->A0A:Ljava/lang/String;

    iput-object p14, p0, LX/0eMP;->A0G:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0eMP;->A0I:LX/0EDZ;

    iput-object p7, p0, LX/0eMP;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0eMP;->A0B:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0eMP;->A0D:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0eMP;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0eMP;->A00:LX/0RU1;

    iput-object p6, p0, LX/0eMP;->A05:LX/0zco;

    iput-object p3, p0, LX/0eMP;->A03:LX/0RU1;

    iput-object p4, p0, LX/0eMP;->A01:LX/0RU1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0eMP;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p1

    check-cast v10, LX/0Mqj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0eMP;->A0F:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v0, v1, LX/0eMP;->A0C:Ljava/lang/String;

    invoke-static {v10, v0}, LX/04ro;->A0A(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v9, v1, LX/0eMP;->A0J:Z

    if-eqz v9, :cond_4

    iget-object v3, v1, LX/0eMP;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v8, v1, LX/0eMP;->A04:Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v14, v1, LX/0eMP;->A02:LX/0RU1;

    const/16 v2, 0x3f

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v8, v14, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v3, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/0eMP;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0eMP;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0eMP;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0eMP;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/0eMP;->A0I:LX/0EDZ;

    iget-object v7, v1, LX/0eMP;->A06:Ljava/lang/Integer;

    iget-object v6, v1, LX/0eMP;->A0B:Ljava/lang/String;

    iget-object v5, v1, LX/0eMP;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0eMP;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v12, v1, LX/0eMP;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0eMP;->A00:LX/0RU1;

    iget-object v13, v1, LX/0eMP;->A05:LX/0zco;

    iget-object v4, v1, LX/0eMP;->A03:LX/0RU1;

    iget-object v3, v1, LX/0eMP;->A01:LX/0RU1;

    iget-object v2, v1, LX/0eMP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const/16 v0, 0x293

    invoke-static {v14, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v0, v1, v14}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x47

    new-instance v14, LX/0SUW;

    invoke-direct {v14, v15, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v1, v14}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x26

    invoke-static {v8, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v0, v1, v14}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x40

    new-instance v14, LX/0SVW;

    invoke-direct {v14, v13, v4, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v1, v14}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    if-nez v9, :cond_1

    sget-object v0, LX/0mZP;->A05:LX/0mZP;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    :cond_0
    const/16 v0, 0x294

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/0mZP;->A04:LX/0mZP;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_2

    const/16 v0, 0x295

    invoke-static {v2, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    if-eqz v9, :cond_3

    move-object/from16 v12, v16

    :cond_3
    const/16 v2, 0x35

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v2, v8, v9}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v12, v1, v0}, LX/0D9f;->A10(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v10, v0}, LX/04ro;->A0F(LX/0Mqj;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, v1, LX/0eMP;->A09:Ljava/lang/String;

    goto/16 :goto_0
.end method
