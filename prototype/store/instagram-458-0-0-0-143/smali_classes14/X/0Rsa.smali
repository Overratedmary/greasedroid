.class public final LX/0Rsa;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/06Tl;

.field public final A01:LX/04Ic;

.field public final A02:LX/0Sa1;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Tl;LX/04Ic;LX/0Sa1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0Rsa;->A00:LX/06Tl;

    iput-object p2, p0, LX/0Rsa;->A01:LX/04Ic;

    iput-object p4, p0, LX/0Rsa;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Rsa;->A02:LX/0Sa1;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 14

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, p0, LX/0Rsa;->A00:LX/06Tl;

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, LX/0Rsa;->A01:LX/04Ic;

    iget-object v3, p0, LX/0Rsa;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Rsa;->A02:LX/0Sa1;

    invoke-static {v5, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SoI;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0SoI;->A01:LX/04Ic;

    iput-object v3, v1, LX/0SoI;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0SoI;->A02:LX/0Sa1;

    iput-object v0, v1, LX/0SoI;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/01Fk;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v5
.end method
