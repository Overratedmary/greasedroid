.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.coreux.richresponse.inlineentity.RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3"
    f = "RichResponseInlineEntityManagerImpl.kt"
    l = {
        0x1b4,
        0x1b6,
        0x1cb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:Landroid/content/Context;

.field public final synthetic A0A:Landroid/text/SpannableStringBuilder;

.field public final synthetic A0B:Landroid/text/SpannedString;

.field public final synthetic A0C:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:LX/1aXn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aXn;)V
    .locals 1

    iput-object p6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0E:Ljava/util/List;

    iput-object p8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0F:LX/1aXn;

    iput-object p3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0B:Landroid/text/SpannedString;

    iput-object p5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0C:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iput-object p1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0A:Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0E:Ljava/util/List;

    iget-object v8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0F:LX/1aXn;

    iget-object v3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0B:Landroid/text/SpannedString;

    iget-object v5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0D:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0C:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A09:Landroid/content/Context;

    iget-object v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0A:Landroid/text/SpannableStringBuilder;

    new-instance v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/1aXn;)V

    iput-object p1, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget-object v12, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A08:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A03:I

    const/16 v19, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    iget v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A01:I

    move/from16 v18, v0

    iget v12, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A00:I

    iget-object v11, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v7, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/text/SpannableStringBuilder;

    iget-object v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A04:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v18, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v5, v12, :cond_b

    iput-object v8, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A08:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A04:Ljava/lang/Object;

    iput-object v6, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A05:Ljava/lang/Object;

    iput-object v7, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A06:Ljava/lang/Object;

    iput-object v11, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A07:Ljava/lang/Object;

    iput v12, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A00:I

    iput v5, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A01:I

    iput v5, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A02:I

    move/from16 v0, v19

    iput v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A03:I

    invoke-interface {v4, v10}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_a

    move/from16 v18, v5

    :goto_1
    check-cast v2, LX/017L;

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/text/SpannedString;

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v17

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/text/SpannedString;->length()I

    move-result v2

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v13, v1, v2, v0}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v21, v0

    :goto_2
    move/from16 v0, v21

    if-ge v1, v0, :cond_3

    aget-object v0, v16, v1

    instance-of v0, v0, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_2

    const-class v1, Landroid/text/style/ReplacementSpan;

    move/from16 v0, v17

    invoke-virtual {v6, v3, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v15

    move/from16 v20, v0

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v20

    if-ge v2, v0, :cond_3

    aget-object v14, v15, v2

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    move v1, v0

    move/from16 v0, v17

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v21

    if-ge v14, v0, :cond_4

    aget-object v15, v16, v14

    invoke-virtual {v13, v15}, Landroid/text/SpannedString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    add-int v2, v3, v0

    invoke-virtual {v13, v15}, Landroid/text/SpannedString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    add-int v1, v3, v0

    invoke-virtual {v13, v15}, Landroid/text/SpannedString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v15, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v5, v0, :cond_0

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v8, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A08:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A04:Ljava/lang/Object;

    iput-object v6, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A05:Ljava/lang/Object;

    iput-object v7, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A06:Ljava/lang/Object;

    iput-object v11, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A07:Ljava/lang/Object;

    iput v12, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A00:I

    move/from16 v0, v18

    iput v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A01:I

    iput v5, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A02:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A03:I

    invoke-interface {v11, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_5
    iget v5, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A02:I

    iget v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A01:I

    move/from16 v18, v0

    iget v12, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A00:I

    iget-object v11, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v7, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/text/SpannableStringBuilder;

    iget-object v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A04:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v4

    iget-object v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0E:Ljava/util/List;

    iget-object v7, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0B:Landroid/text/SpannedString;

    iget-object v13, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0D:Ljava/lang/String;

    iget-object v6, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0C:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    iget-object v5, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A09:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VJk;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0sDr;

    new-instance v0, LX/0akf;

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v28}, LX/0akf;-><init>(Landroid/content/Context;Landroid/text/SpannedString;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;LX/0sDr;Ljava/lang/String;LX/0NAF;LX/01BV;LX/0VJk;)V

    invoke-static {v0, v12}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :cond_7
    iget-object v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0F:LX/1aXn;

    iput-object v8, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A08:Ljava/lang/Object;

    iput-object v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A04:Ljava/lang/Object;

    iput v11, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A03:I

    invoke-interface {v0, v7, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_8
    iget-object v4, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A04:Ljava/lang/Object;

    check-cast v4, LX/01BV;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    iget-object v6, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0A:Landroid/text/SpannableStringBuilder;

    iget-object v11, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl$applyInlineEntitiesAsync$3;->A0F:LX/1aXn;

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v9

    :cond_b
    invoke-interface {v4, v8}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
