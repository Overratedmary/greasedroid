.class public final LX/0RhX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/09RW;

.field public final A01:LX/0Ogv;


# direct methods
.method public constructor <init>(LX/09RW;LX/0Ogv;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RhX;->A01:LX/0Ogv;

    iput-object p1, p0, LX/0RhX;->A00:LX/09RW;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget-object v0, p0, LX/0RhX;->A01:LX/0Ogv;

    iget-boolean v9, v0, LX/0Ogv;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v4

    sget-object v0, LX/02BM;->A00:LX/02BN;

    sget-object v0, LX/02BN;->A02:LX/02BM;

    const-wide/16 v2, 0x0

    invoke-static {v0, v4, v5, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A00(LX/0Ma3;)LX/0WZp;

    move-result-object v5

    const/16 v0, 0xfa

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v0

    sget-object v4, LX/02BN;->A00:LX/02BM;

    invoke-static {v4, v0, v1, v2, v3}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v6

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0baJ;

    invoke-direct {v0, p0, v1}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v8, LX/0baJ;

    invoke-direct {v8, p0, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const-string v7, "AnimatedVisibility"

    new-instance v3, LX/0S7z;

    invoke-direct/range {v3 .. v9}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method
