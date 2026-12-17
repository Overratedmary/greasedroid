.class public final LX/0DUC;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0dgl;

.field public final A01:LX/0dgm;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/06Tl;

.field public final A07:LX/00iC;

.field public final A08:LX/0Ui7;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    move-object v9, v1

    .line 268435466
    move-object v10, v1

    .line 268435467
    move-object v11, v1

    .line 268435468
    move-object v12, v1

    .line 268435469
    invoke-direct/range {v0 .. v12}, LX/0DUC;-><init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/06Tl;LX/00iC;LX/0dgl;LX/0dgm;LX/0Ui7;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p6, p0, LX/0DUC;->A03:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0DUC;->A06:LX/06Tl;

    iput-object p7, p0, LX/0DUC;->A02:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/0DUC;->A04:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0DUC;->A01:LX/0dgm;

    iput-object p5, p0, LX/0DUC;->A08:LX/0Ui7;

    iput-object p3, p0, LX/0DUC;->A00:LX/0dgl;

    iput-object p12, p0, LX/0DUC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0DUC;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0DUC;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0DUC;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0DUC;->A07:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v12, v2, LX/0DUC;->A03:Ljava/lang/CharSequence;

    iget-object v13, v2, LX/0DUC;->A02:Ljava/lang/CharSequence;

    iget-object v14, v2, LX/0DUC;->A04:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/0DUC;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-nez v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v15, v2, LX/0DUC;->A0A:Ljava/lang/String;

    if-nez v15, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, LX/0DUC;->A01:LX/0dgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0crm;->AxV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, v2, LX/0DUC;->A00:LX/0dgl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0crm;->AxV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_6
    iget-object v5, v2, LX/0DUC;->A06:LX/06Tl;

    const/4 v6, 0x0

    const/16 v18, 0x0

    iget-object v10, v2, LX/0DUC;->A01:LX/0dgm;

    if-eqz v10, :cond_7

    instance-of v0, v10, LX/0DWE;

    if-eqz v0, :cond_7

    if-eqz v12, :cond_a

    if-nez v13, :cond_a

    :goto_0
    if-eqz v14, :cond_b

    :cond_7
    :goto_1
    const/4 v0, 0x0

    :goto_2
    new-instance v9, LX/0DWI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0DWI;->A02:Ljava/lang/Integer;

    iput-object v6, v9, LX/0DWI;->A00:LX/0U6t;

    iput-object v6, v9, LX/0DWI;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0DWI;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_8

    move-object/from16 v18, v1

    :cond_8
    iget-object v11, v2, LX/0DUC;->A00:LX/0dgl;

    iget-object v8, v2, LX/0DUC;->A08:LX/0Ui7;

    iget-object v1, v2, LX/0DUC;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0DUC;->A0B:Ljava/lang/String;

    iget-object v7, v2, LX/0DUC;->A07:LX/00iC;

    if-nez v7, :cond_9

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    :cond_9
    new-instance v4, LX/0DXC;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v18}, LX/0DXC;-><init>(LX/06Tl;LX/06Tl;LX/00iC;LX/0Ui7;LX/0dfl;LX/0crm;LX/0crm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_a
    if-eqz v14, :cond_c

    if-nez v12, :cond_c

    if-eqz v13, :cond_b

    goto :goto_1

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    if-eqz v13, :cond_7

    if-nez v12, :cond_7

    goto :goto_0
.end method
