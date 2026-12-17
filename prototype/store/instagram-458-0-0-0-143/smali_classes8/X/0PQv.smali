.class public final LX/0PQv;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PQv;->$t:I

    iput-object p8, p0, LX/0PQv;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0PQv;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0PQv;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0PQv;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PQv;->A0E:Z

    iput-object p7, p0, LX/0PQv;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PQv;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PQv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQv;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0PQv;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/0PQv;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0PQv;->A06:Ljava/lang/Object;

    iput p12, p0, LX/0PQv;->A00:I

    iput p13, p0, LX/0PQv;->A01:I

    iput p14, p0, LX/0PQv;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0PQv;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0PQv;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v12, v0, LX/0PQv;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0PQv;->A09:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-boolean v1, v0, LX/0PQv;->A0E:Z

    iget-object v10, v0, LX/0PQv;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v5, v0, LX/0PQv;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qPH;

    iget-object v6, v0, LX/0PQv;->A03:Ljava/lang/Object;

    check-cast v6, LX/05AF;

    iget-object v7, v0, LX/0PQv;->A05:Ljava/lang/Object;

    check-cast v7, LX/0IEo;

    iget-object v13, v0, LX/0PQv;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PQv;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PQv;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, v0, LX/0PQv;->A00:I

    invoke-static {v2}, LX/0033;->A02(I)I

    move-result v15

    iget v2, v0, LX/0PQv;->A01:I

    invoke-static {v2}, LX/0CjT;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PQv;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0FCv;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/05AF;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
