.class public final LX/0J7n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIV;


# static fields
.field public static final A00:LX/0J7n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J7n;->A00:LX/0J7n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gmv(LX/0EYt;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p2

    check-cast v1, LX/0P3k;

    invoke-interface {v1}, LX/0P3k;->Bw2()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    move-object/from16 v2, p1

    iget-object v4, v2, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v12, v2, LX/0EYt;->A00:J

    invoke-interface {v1}, LX/0P3k;->DcE()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v12, v13}, LX/022R;->A0Y(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    sget-object v3, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00:Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;

    iget-object v6, v2, LX/0EYt;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0EYt;->A04:LX/0HOR;

    iget-wide v14, v2, LX/0EYt;->A01:J

    new-instance v11, LX/1Kvl;

    invoke-direct {v11, v1, v2, v8, v0}, LX/1Kvl;-><init>(LX/0P3k;LX/0EYt;Ljava/lang/String;LX/0NAF;)V

    const-string v9, "_FAILED_URI_IO_EXCEPTION"

    move-object/from16 v10, p3

    invoke-virtual/range {v3 .. v15}, Lcom/instagram/bugreporter/util/AttachmentProcessorHelper;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0HOR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
