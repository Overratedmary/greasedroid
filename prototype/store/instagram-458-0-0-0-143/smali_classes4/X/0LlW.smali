.class public final LX/0LlW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tno;


# instance fields
.field public final synthetic A00:LX/06Hr;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06Hr;Z)V
    .locals 0

    iput-object p1, p0, LX/0LlW;->A00:LX/06Hr;

    iput-boolean p2, p0, LX/0LlW;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H85(LX/0JsP;LX/03L4;Ljava/util/List;IJZZ)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0LlW;->A00:LX/06Hr;

    iget-object v0, v1, LX/06Hr;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move/from16 v10, p8

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gCn;

    iget-object v4, v1, LX/06Hr;->A04:LX/06Fh;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0KuT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0KuT;->A00:LX/0gCn;

    iput-object v4, v2, LX/0KuT;->A01:LX/06Fh;

    iput-boolean v10, v2, LX/0KuT;->A04:Z

    iput-object v0, v2, LX/0KuT;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/0gCn;->A02:Z

    iput-boolean v0, v2, LX/0KuT;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/06Hr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Ngm;

    invoke-interface {v0, v8, v7}, LX/0Ngm;->EFq(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/06Hr;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/06Hr;->A0P:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, v3, LX/0LlW;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/06Hr;->A07:LX/06EY;

    invoke-virtual {v0}, LX/06EY;->Hv7()V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v4, p1

    if-eqz p1, :cond_4

    iget-object v11, v1, LX/06Hr;->A0R:LX/01ye;

    iget-object v12, v4, LX/0JsP;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/0JsP;->A03:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v1, LX/06Hr;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    const-string v17, "gallery_picker"

    move-object/from16 v16, v14

    invoke-interface/range {v11 .. v17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v3, LX/0LlW;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/06Hr;->A07:LX/06EY;

    invoke-virtual {v0}, LX/06EY;->Hv7()V

    :cond_5
    iget-object v3, v1, LX/06Hr;->A04:LX/06Fh;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v1, LX/06Hr;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v10}, LX/06Fh;->A0B(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
