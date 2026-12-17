.class public final LX/0qEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qEt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qEt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qEt;->A00:LX/0qEt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;)V
    .locals 12

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-static {p1, p3, v10, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2E:LX/0Mam;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mam;->C1C()LX/00e7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    const v6, 0x7f1378a9

    const v5, 0x7f1378a8

    const v4, 0x7f1378ab

    const v2, 0x7f1378aa

    if-eq v1, v0, :cond_1

    :cond_0
    const v6, 0x7f1378a7

    const v5, 0x7f1378a6

    const v4, 0x7f1378ae

    const v2, 0x7f1378ac

    :cond_1
    const v1, 0x7f137854

    const v0, 0x7f13156a

    new-instance v11, LX/0nbZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v6, v11, LX/0nbZ;->A05:I

    iput v5, v11, LX/0nbZ;->A01:I

    iput v1, v11, LX/0nbZ;->A03:I

    iput v0, v11, LX/0nbZ;->A02:I

    iput v4, v11, LX/0nbZ;->A04:I

    iput v2, v11, LX/0nbZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    iget v0, v11, LX/0nbZ;->A05:I

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    iget v0, v11, LX/0nbZ;->A01:I

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    iget v1, v11, LX/0nbZ;->A03:I

    const/4 v6, 0x1

    new-instance v5, LX/0gj4;

    invoke-direct/range {v5 .. v11}, LX/0gj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    iget v0, v11, LX/0nbZ;->A02:I

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
