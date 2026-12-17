.class public final LX/0qhb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YXc;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0qhb;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qhb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhb;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qhb;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0qhb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qhb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qhb;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qhb;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qhb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_2
    :pswitch_1
    iget-object v4, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0okk;

    iget-object v3, v4, LX/0okk;->A02:LX/02xy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcg;

    iget-object v1, v0, LX/0jcg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v2, LX/0T9S;

    invoke-direct {v2, v0}, LX/0T9S;-><init>(I)V

    iget-object v1, v4, LX/0okk;->A00:LX/0dgn;

    instance-of v0, v1, LX/0VFS;

    if-eqz v0, :cond_1

    check-cast v1, LX/0VFS;

    invoke-virtual {v1, v2}, LX/0VFS;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v3}, LX/02xy;->A08()Ljava/lang/Object;

    iget-object v0, v4, LX/0okk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1}, LX/0dgn;->GkF()V

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0imI;

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0imI;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0imI;->A00:LX/0iNp;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iNp;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v3, LX/0imI;->A00:LX/0iNp;

    iget-object v0, v2, LX/0iNp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0imI;

    iget-object v3, v4, LX/0imI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qhb;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v2, v4, v1}, LX/0qhb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVg;

    iget-object v5, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0YVg;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URh;

    iget-object v4, v0, LX/0URh;->A0A:LX/021X;

    iget-object v0, v0, LX/0URh;->A06:LX/0hgT;

    iget-object v0, v0, LX/0hgT;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fd3;

    iget-object v0, v0, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fd3;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0fd3;->A09:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "Prompt response"

    new-instance v1, LX/0lpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lpR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0lpR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YHk;

    iget-object v0, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v0, LX/0Vui;->A08:LX/0aRZ;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0aRZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v2, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v3, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v5, v1, LX/0bWl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x407

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "business_profile_bottom_sheet_dismiss"

    const-string v8, "click"

    invoke-virtual/range {v3 .. v8}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VBw;

    iget-object v0, v4, LX/0VBw;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x2fce3ee2

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0VBw;->A01(LX/02fl;LX/0VBw;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F75;

    iget-object v3, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0F75;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x6d0578bf

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0F75;->A01(LX/02fl;LX/0F75;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    sget-object v0, LX/10Vi;->A01:LX/04ws;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oc9;

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oc9;->A00:LX/01BV;

    new-instance v1, LX/0F4o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F4o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qy4;

    iget-object v2, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-virtual {v0, v2}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDr;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v1

    :goto_5
    iget-object v0, v3, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x1bf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-virtual {v0, v2}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDr;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x38

    new-instance v1, LX/1LmA;

    invoke-direct {v1, v0}, LX/1LmA;-><init>(I)V

    new-instance v0, LX/0FDJ;

    invoke-direct {v0, v2}, LX/0FDJ;-><init>(LX/0EDr;)V

    invoke-static {v0, v1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, LX/0FDJ;->ANx()LX/0EDr;

    move-result-object v1

    iget-object v0, v3, LX/0qy4;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0, v2}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v1

    goto :goto_5

    :pswitch_c
    iget-object v4, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXc;

    iget-object v5, v0, LX/0YXc;->A02:LX/0fIL;

    iget-object v0, v5, LX/0fIL;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCp;

    iget-object v3, v0, LX/0gCp;->A03:LX/02bR;

    iget-object v0, v0, LX/0gCp;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_5
    const/4 v1, -0x1

    :cond_6
    invoke-static {v3, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXc;

    iget-object v5, v0, LX/0YXc;->A02:LX/0fIL;

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5, v0}, LX/0fIL;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v5, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YXe;

    iget-object v4, v5, LX/0YXe;->A02:LX/0qzm;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0YXe;->A01:LX/0qf0;

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0qf0;->A03:LX/0vwL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vwL;->A03:LX/18az;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0wrd;->A01(LX/18az;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0qf0;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v3}, LX/0qf0;->A0L()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0YXe;->A02:LX/0qzm;

    iget-object v0, v5, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fdc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fdc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0opM;

    if-eqz v0, :cond_7

    check-cast v4, LX/0opM;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdc;

    iget-object v3, v4, LX/0opM;->A00:LX/0fYz;

    invoke-virtual {v0, v3}, LX/0fdc;->A00(LX/0fYz;)LX/0e0Z;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0opM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v5, LX/0YXe;->A00:LX/0YXg;

    :goto_8
    const/16 v1, 0x1b

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v1, v3, v6, v4}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    iget-object v4, v5, LX/0YXe;->A00:LX/0YXg;

    iget-object v0, v4, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v0, LX/0b9R;->A1F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fYz;

    if-eqz v3, :cond_0

    invoke-static {v3, v5}, LX/0YXe;->A00(LX/0fYz;LX/0YXe;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fdc;

    invoke-virtual {v0, v3}, LX/0fdc;->A00(LX/0fYz;)LX/0e0Z;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v3}, LX/0fdc;->A00(LX/0fYz;)LX/0e0Z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0e0Z;->A00()Ljava/util/List;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0fYz;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0e0Z;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0fYz;->A00:I

    if-ge v1, v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, v5, LX/0YXe;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_f
    iget-object v2, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y8n;

    iget-object v4, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0Y8n;->A02(LX/0Y8n;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-boolean v0, v2, LX/0Y8n;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y8n;->A01:Z

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    iget-object v0, v2, LX/0Y8n;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    const/16 v0, 0x47

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v0, v1}, LX/0ki2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    new-instance v0, LX/0joX;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0joX;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v1}, LX/02wS;->A0R()V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zda;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/0syt;->A00(LX/0zda;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0zda;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfJ;->A00:LX/0cfJ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_b
    invoke-static {v3, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_11
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQd;

    iget-object v2, v0, LX/0RQd;->A03:LX/0RkX;

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0RkX;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RkX;->A07:Ljava/util/List;

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x9ed8b80

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0c(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_12
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMm;

    iget-object v0, v0, LX/0lMm;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, -0x1

    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_11

    :cond_10
    move-object v1, v3

    :cond_11
    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v0, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v2, v1}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    return-object v4

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SRl;

    iget-object v0, v3, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v0}, LX/0Scy;->A1E()LX/0Tne;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_13

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Tne;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0YbN;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v4

    :cond_13
    return-object v2

    :pswitch_15
    iget-object v2, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U91;

    iget-object v1, v2, LX/0U91;->A01:LX/0St3;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0St3;->A1K(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_16

    iget-object v7, v2, LX/0U91;->A01:LX/0St3;

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0St3;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v7, LX/0St3;->A00:LX/077b;

    sget-object v0, LX/077b;->A03:LX/077b;

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_15

    :cond_14
    const/4 v2, 0x0

    if-eqz v6, :cond_18

    :cond_15
    invoke-static {v6}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v4, :cond_18

    :goto_b
    iget-object v0, v7, LX/0St3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v7, LX/0St3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00I0;

    :goto_c
    if-eqz v3, :cond_16

    if-eqz v2, :cond_16

    if-nez v5, :cond_16

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, LX/00I0;->A3B:Z

    if-eq v0, v4, :cond_16

    iget-boolean v0, v1, LX/00I0;->A4c:Z

    if-ne v0, v4, :cond_1c

    :cond_16
    const/4 v4, 0x0

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    const/4 v5, 0x0

    goto :goto_b

    :pswitch_16
    iget-object v5, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZZt;

    iget-object v3, p0, LX/0qhb;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jIC;

    iget-object v0, v0, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_d
    check-cast v1, LX/0jIC;

    if-eqz v1, :cond_1b

    iget-object v4, v1, LX/0jIC;->A07:Ljava/lang/String;

    return-object v4

    :cond_1a
    move-object v1, v4

    goto :goto_d

    :cond_1b
    iget-object v1, v5, LX/0ZZt;->A07:Ljava/lang/String;

    invoke-virtual {v5}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cps;

    iget-object v2, v0, LX/0cps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0qhb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0gh6;->A0I(Lcom/instagram/common/session/UserSession;LX/08Jr;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_18
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cps;

    iget-object v1, v0, LX/0cps;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0gh6;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_e
    const/4 v4, 0x1

    goto :goto_10

    :pswitch_19
    iget-object v0, p0, LX/0qhb;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v0, p0, LX/0qhb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_1c
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1d
    return-object v4

    :cond_1e
    const/4 v1, 0x0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
