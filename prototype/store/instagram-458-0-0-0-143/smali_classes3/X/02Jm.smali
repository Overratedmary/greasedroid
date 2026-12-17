.class public final LX/02Jm;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/03p3;

.field public final A01:Z

.field public final A02:F

.field public final A03:I

.field public final A04:LX/00iC;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/03p3;Ljava/lang/String;FIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p4, p0, LX/02Jm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/02Jm;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02Jm;->A00:LX/03p3;

    iput-boolean p7, p0, LX/02Jm;->A01:Z

    iput p6, p0, LX/02Jm;->A03:I

    iput p5, p0, LX/02Jm;->A02:F

    iput-boolean p8, p0, LX/02Jm;->A07:Z

    iput-object p1, p0, LX/02Jm;->A04:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4f3f0610

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x26

    new-instance v0, LX/07z4;

    invoke-direct {v0, p0, v1}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, -0x4f3f060f

    invoke-virtual {p1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, p0, LX/02Jm;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/08hD;

    invoke-direct {v0, v3, p0, v1}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Mh;

    sget-object v0, LX/02Mh;->A05:LX/02Mh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Jm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02Jm;->A04:LX/00iC;

    new-instance v2, LX/0CdO;

    invoke-direct {v2, v0, v1}, LX/0CdO;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1
    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x11b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget v7, p0, LX/02Jm;->A03:I

    iget v6, p0, LX/02Jm;->A02:F

    iget-boolean v8, p0, LX/02Jm;->A07:Z

    iget-object v4, p0, LX/02Jm;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/02Jm;->A04:LX/00iC;

    new-instance v2, LX/02Mi;

    invoke-direct/range {v2 .. v8}, LX/02Mi;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;FIZ)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
