.class public final LX/0Rr1;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/0RWi;


# direct methods
.method public constructor <init>(LX/0RWi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0Rr1;->A03:LX/0RWi;

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rr1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Rr1;->A00:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/0Rr1;->A01:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0Rr1;->A01:I

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v4, p0, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    iget-object v3, p0, LX/0Rr1;->A03:LX/0RWi;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v2, LX/0UMN;->A1i:LX/0UMN;

    iget-object v1, p0, LX/0Rr1;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Rqz;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0Rqz;-><init>(LX/0RWi;LX/0UMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v4
.end method
