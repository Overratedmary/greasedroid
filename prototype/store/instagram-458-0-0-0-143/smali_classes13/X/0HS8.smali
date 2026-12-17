.class public final LX/0HS8;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/02bQ;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/0HS8;->A00()Ljava/util/List;

    move-result-object v8

    const/4 v13, -0x1

    const/4 v14, 0x0

    new-instance v0, LX/0VnP;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v14}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HS8;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0HS8;->A04:LX/1aYm;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LX/0HS8;->A00:F

    iput v13, p0, LX/0HS8;->A01:I

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 5

    sget-object v0, LX/0xed;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vfi;

    iget-object v2, v0, LX/0vfi;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0vfi;->A01:LX/02bQ;

    new-instance v1, LX/0TpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TpB;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TpB;->A01:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0HS8;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VnP;

    iget-object v9, v3, LX/0VnP;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v9, :cond_0

    iget-object v2, v3, LX/0VnP;->A0A:LX/02bQ;

    :goto_0
    const/4 v8, 0x0

    iget-object v14, v3, LX/0VnP;->A09:Ljava/util/List;

    const/16 v19, -0x1

    iget-object v12, v3, LX/0VnP;->A07:Ljava/lang/String;

    iget v1, v3, LX/0VnP;->A01:I

    iget-object v13, v3, LX/0VnP;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0VnP;->A0D:LX/02bQ;

    iget-object v7, v3, LX/0VnP;->A02:LX/04eQ;

    new-instance v6, LX/0VnP;

    move-object/from16 v11, p1

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v20, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v20}, LX/0VnP;-><init>(LX/04eQ;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;II)V

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v11, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
