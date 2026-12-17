.class public final Lcom/instagram/compose/ui/snackbar/SnackbarHostState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/0qph;

    invoke-static {v2}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0Ndi;

    return-void
.end method

.method public static final A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    move/from16 v6, p8

    const/4 v3, 0x3

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0X3W;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X3W;

    iget v1, v0, LX/0X3W;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0X3W;

    iget v2, v7, LX/0X3W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0X3W;->A00:I

    :goto_0
    iget-object v5, v7, LX/0X3W;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0X3W;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    if-eq v3, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0X3W;

    invoke-direct {v7, p1, v4, v3, v0}, LX/0X3W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean v6, v7, LX/0X3W;->A09:Z

    iget-object p5, v7, LX/0X3W;->A06:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    iget-object p2, v7, LX/0X3W;->A05:Ljava/lang/Object;

    check-cast p2, LX/0W2o;

    iget-object p0, v7, LX/0X3W;->A04:Ljava/lang/Object;

    check-cast p0, LX/0mGS;

    iget-object p4, v7, LX/0X3W;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Integer;

    iget-object p6, v7, LX/0X3W;->A02:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    iget-object p3, v7, LX/0X3W;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    :try_start_1
    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/0qph;

    iput-object p3, v7, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object p6, v7, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object p4, v7, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object p2, v7, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object p5, v7, LX/0X3W;->A06:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0X3W;->A09:Z

    iput v1, v7, LX/0X3W;->A00:I

    invoke-interface {v0, v2, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    iget-object v3, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v0}, LX/0Ndi;->HK7(I)V

    :try_start_2
    iput-object p3, v7, LX/0X3W;->A01:Ljava/lang/Object;

    iput-object p6, v7, LX/0X3W;->A02:Ljava/lang/Object;

    iput-object p4, v7, LX/0X3W;->A03:Ljava/lang/Object;

    iput-object p0, v7, LX/0X3W;->A04:Ljava/lang/Object;

    iput-object p2, v7, LX/0X3W;->A05:Ljava/lang/Object;

    iput-object p5, v7, LX/0X3W;->A06:Ljava/lang/Object;

    iput-boolean v6, v7, LX/0X3W;->A09:Z

    iput v8, v7, LX/0X3W;->A00:I

    invoke-static {v7, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0X2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0X2Z;->A03:Ljava/lang/Integer;

    iput-object p6, v1, LX/0X2Z;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/0X2Z;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/0X2Z;->A00:LX/0mGS;

    iput-object p2, v1, LX/0X2Z;->A01:LX/0W2o;

    iput-object p5, v1, LX/0X2Z;->A04:Ljava/lang/Integer;

    iput-boolean v6, v1, LX/0X2Z;->A07:Z

    iput-object v3, v1, LX/0X2Z;->A06:LX/0Ngu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x5a

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, p1, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v3

    iget-object v0, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A02:LX/0qph;

    invoke-interface {v0, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v3

    :catchall_1
    move-exception v3

    iget-object v1, p1, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    throw v3
.end method


# virtual methods
.method public final A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    invoke-static {p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0W2o;->A03:LX/0W2o;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v4, p2

    move-object v7, p3

    move-object v6, v5

    invoke-static/range {v0 .. v8}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
