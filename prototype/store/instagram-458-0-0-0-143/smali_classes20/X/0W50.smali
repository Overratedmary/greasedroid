.class public final LX/0W50;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kpV;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0raZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W50;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0W50;->A02:LX/0Mar;

    iput-object p3, p0, LX/0W50;->A03:LX/0raZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0W4e;LX/0rat;)LX/0je0;
    .locals 17

    move-object/from16 v2, p2

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v16

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xe8023a2

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/01y0;

    invoke-direct {v11, v0}, LX/01y0;-><init>(LX/08lS;)V

    const/16 v0, 0x1d

    new-instance v15, LX/0W4w;

    move-object/from16 v12, p1

    invoke-direct {v15, v2, v12, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x150

    new-instance v14, LX/0D4u;

    invoke-direct {v14, v12, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x151

    new-instance v13, LX/0D4u;

    invoke-direct {v13, v12, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v10, LX/0EU3;

    move-object/from16 v1, p0

    invoke-direct {v10, v12, v2, v1, v3}, LX/0EU3;-><init>(LX/0W4e;LX/0rat;LX/0W50;I)V

    const/16 v4, 0xc

    new-instance v9, LX/0EU3;

    invoke-direct {v9, v12, v2, v1, v4}, LX/0EU3;-><init>(LX/0W4e;LX/0rat;LX/0W50;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0W4w;

    invoke-direct {v8, v2, v1, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0W3I;

    invoke-direct {v7, v0, v2, v1, v12}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2e

    new-instance v6, LX/0S62;

    invoke-direct {v6, v2, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0W22;

    invoke-direct {v5, v12, v2, v1, v4}, LX/0W22;-><init>(LX/0W4e;LX/0rat;LX/0W50;I)V

    new-instance v4, LX/0W22;

    invoke-direct {v4, v12, v2, v1, v3}, LX/0W22;-><init>(LX/0W4e;LX/0rat;LX/0W50;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0W3I;

    invoke-direct {v3, v0, v2, v1, v12}, LX/0W3I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0W4w;

    invoke-direct {v0, v2, v12, v1}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0jfX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0jfX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0jfX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0jfX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0jfX;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0jfX;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0jfX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0jfX;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0jfX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0jfX;->A0B:LX/1aXn;

    iput-object v4, v2, LX/0jfX;->A0A:LX/1aXn;

    iput-object v3, v2, LX/0jfX;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0jfX;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0je0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0je0;->A03:Z

    iput-object v12, v1, LX/0je0;->A00:LX/0W4e;

    iput-object v11, v1, LX/0je0;->A02:LX/01y0;

    iput-object v2, v1, LX/0je0;->A01:LX/0jfX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
