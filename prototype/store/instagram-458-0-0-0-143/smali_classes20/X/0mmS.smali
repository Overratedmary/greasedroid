.class public final LX/0mmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:LX/0mmL;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/0HDn;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0mmL;LX/02ql;LX/0HDn;LX/01DT;LX/01DT;Z)V
    .locals 0

    iput-object p4, p0, LX/0mmS;->A03:LX/01DT;

    iput-object p2, p0, LX/0mmS;->A01:LX/02ql;

    iput-object p1, p0, LX/0mmS;->A00:LX/0mmL;

    iput-boolean p6, p0, LX/0mmS;->A05:Z

    iput-object p5, p0, LX/0mmS;->A04:LX/01DT;

    iput-object p3, p0, LX/0mmS;->A02:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v3, p0, LX/0mmS;->A04:LX/01DT;

    iget-object v0, p0, LX/0mmS;->A03:LX/01DT;

    iget-object v1, p0, LX/0mmS;->A00:LX/0mmL;

    iget-object v10, p0, LX/0mmS;->A02:LX/0HDn;

    iget v2, v0, LX/01DT;->A05:I

    iget-object v6, v10, LX/0HDn;->A03:LX/02ql;

    if-eqz v6, :cond_1

    const v0, 0x7f0b05ac

    iget-object v7, v6, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v9, v1, LX/0mmL;->A08:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v11

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v3

    const v0, 0x7f0b0584

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/0mmL;->A07:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-static {v2}, LX/02yz;->A1A(I)Z

    move-result v0

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v10, v11}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0jTN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0jTN;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/0jTN;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0jTN;->A01:LX/0EbB;

    iput-boolean v0, v11, LX/0jTN;->A08:Z

    iput-object v8, v11, LX/0jTN;->A04:Ljava/lang/String;

    iput-object v7, v11, LX/0jTN;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0jTN;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, LX/0jTN;->A06:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v11, LX/0VQs;->A00:LX/0jTN;

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v2}, LX/02yz;->A1A(I)Z

    move-result v0

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v10, v3}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0jTN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0jTN;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0jTN;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0jTN;->A01:LX/0EbB;

    iput-boolean v0, v3, LX/0jTN;->A08:Z

    iput-object v7, v3, LX/0jTN;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0jTN;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0jTN;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/0jTN;->A06:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v5, v4}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0mwG;

    invoke-direct {v0, v5}, LX/0mwG;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0HNM;->A0B(LX/02ql;LX/0Qjz;)V

    sget-object v0, LX/0VQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p2, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v1

    :goto_0
    new-instance v0, LX/06X4;

    invoke-direct {v0, v1}, LX/06X4;-><init>(Landroid/util/SparseArray;)V

    :goto_1
    iget-object v3, p0, LX/0mmS;->A00:LX/0mmL;

    iget-boolean v1, p0, LX/0mmS;->A05:Z

    invoke-static {p1, v3, v0, v2, v1}, LX/02yz;->A0j(Landroid/content/Context;LX/0mmL;LX/06X4;IZ)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0mmS;->A03:LX/01DT;

    iget v2, v0, LX/01DT;->A05:I

    sget-object v3, LX/0WRh;->A00:LX/0jCF;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0jCF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/0jCF;->A00:LX/06X4;

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/0mmS;->A01:LX/02ql;

    iget-object v0, v0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->AdT()Landroid/util/SparseArray;

    move-result-object v0

    new-instance v1, LX/06X4;

    invoke-direct {v1, v0}, LX/06X4;-><init>(Landroid/util/SparseArray;)V

    :cond_4
    const/16 v0, 0x409e

    if-eq v2, v0, :cond_6

    const/16 v0, 0x4138

    if-eq v2, v0, :cond_6

    const/16 v0, 0x4199

    if-eq v2, v0, :cond_6

    const/16 v0, 0x5c47

    if-eq v2, v0, :cond_5

    const/16 v0, 0x5d2e

    if-eq v2, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0jtQ;->A00(LX/06X4;)LX/01za;

    move-result-object v0

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    goto :goto_1
.end method
