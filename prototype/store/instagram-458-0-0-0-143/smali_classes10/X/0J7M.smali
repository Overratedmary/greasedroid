.class public final LX/0J7M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIV;


# static fields
.field public static final A00:LX/0J7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J7M;->A00:LX/0J7M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gmv(LX/0EYt;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    check-cast v14, LX/0P7h;

    invoke-interface {v14}, LX/0P7h;->Bw3()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14}, LX/0P7h;->Bw4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    move-object/from16 v15, p1

    iget-object v1, v15, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v9, v15, LX/0EYt;->A00:J

    invoke-interface {v14}, LX/0P7h;->DcE()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v9, v10}, LX/022R;->A0Y(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    sget-object v0, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    iget-object v3, v15, LX/0EYt;->A09:Ljava/lang/String;

    iget-object v2, v15, LX/0EYt;->A04:LX/0HOR;

    iget-wide v11, v15, LX/0EYt;->A01:J

    const/16 v17, 0x0

    const/16 v18, 0x1

    new-instance v8, LX/0N6w;

    move-object v13, v8

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0N6w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v6, "_FAILED_IO_EXCEPTION"

    move-object/from16 v7, p3

    invoke-virtual/range {v0 .. v12}, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0HOR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
