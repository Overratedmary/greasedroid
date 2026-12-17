.class public final LX/0Hor;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/0lGv;

.field public final A05:LX/0JGx;

.field public final A06:LX/0JGi;

.field public final A07:LX/0UAB;

.field public final A08:LX/0UAB;

.field public final A09:LX/0UAB;

.field public final A0A:LX/0UAB;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/021X;

.field public final A0P:LX/021X;

.field public final A0Q:LX/0rla;

.field public final A0R:LX/0rla;

.field public final A0S:LX/0rla;

.field public final A0T:LX/0rla;

.field public final A0U:LX/0rla;

.field public final A0V:LX/0rla;

.field public final A0W:LX/1aYm;

.field public final A0X:LX/1aYm;

.field public final A0Y:LX/1aYm;

.field public final A0Z:LX/1aYm;

.field public final A0a:LX/1aYm;

.field public final A0b:LX/1aYm;

.field public final A0c:LX/1aYm;

.field public final A0d:LX/1aYm;

.field public final A0e:LX/1aYm;

.field public final A0f:LX/1aYm;

.field public final A0g:LX/1aYm;

.field public final A0h:LX/1aYm;

.field public final A0i:LX/0q8D;

.field public final A0j:LX/0q8D;

.field public final A0k:LX/0UAB;

.field public final A0l:LX/0UAB;

.field public final A0m:LX/0UAB;

.field public final A0n:LX/0UAB;

.field public final A0o:LX/021X;

.field public final A0p:LX/021X;

.field public final A0q:LX/021X;

.field public final A0r:LX/021X;

.field public final A0s:LX/021X;

.field public final A0t:LX/0rla;

.field public final A0u:LX/0rla;

.field public final A0v:LX/1aYm;

.field public final A0w:LX/1aYm;

.field public final A0x:LX/1aYm;

.field public final A0y:LX/1aYm;

.field public final A0z:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0JGi;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0JGi;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0Hor;-><init>(LX/0JGi;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0JGi;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0Hor;->A06:LX/0JGi;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A09:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0U:LX/0rla;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0A:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0V:LX/0rla;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0o:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0X:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0J:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0e:LX/1aYm;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Hor;->A0I:LX/021X;

    new-instance v3, LX/03xf;

    invoke-direct {v3, v5, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v3, p0, LX/0Hor;->A0d:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0C:LX/021X;

    const/4 v4, 0x1

    new-instance v0, LX/0J87;

    invoke-direct {v0, v4, v5}, LX/0J87;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/0Hor;->A0i:LX/0q8D;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0m:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0S:LX/0rla;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0O:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0y:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0W:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0JGj;

    invoke-direct {v0, v7, v7, v1, v7}, LX/0JGj;-><init>(IIFI)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0s:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0h:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0E:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0Y:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0D:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0v:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0P:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0z:LX/1aYm;

    new-instance v0, LX/0JGx;

    invoke-direct {v0}, LX/0JGx;-><init>()V

    iput-object v0, p0, LX/0Hor;->A05:LX/0JGx;

    new-instance v0, LX/0lGv;

    invoke-direct {v0}, LX/0lGv;-><init>()V

    iput-object v0, p0, LX/0Hor;->A04:LX/0lGv;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0M:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0g:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0N:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0x:LX/1aYm;

    invoke-static {v6, v7, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0u:LX/0rla;

    invoke-static {v3, v7, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0k:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0Q:LX/0rla;

    invoke-static {v3, v7, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A07:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0t:LX/0rla;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0L:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0w:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0q:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0c:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0G:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0b:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0p:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0a:LX/1aYm;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0K:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0f:LX/1aYm;

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Hor;->A0F:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Hor;->A0Z:LX/1aYm;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0n:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0T:LX/0rla;

    sget-object v0, LX/0JGy;->A0X:LX/0JGy;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, p0, LX/0Hor;->A0H:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, p0, LX/0Hor;->A0r:LX/021X;

    iget-object v2, p1, LX/0JGi;->A03:LX/1aYm;

    iget-object v1, p1, LX/0JGi;->A02:LX/1aYm;

    new-instance v0, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;

    invoke-direct {v0, v5}, Lcom/instagram/basel/text/composer/viewmodel/TextCreationViewModel$textPersistenceDataFlow$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v4, v3, v2, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, p0, LX/0Hor;->A0j:LX/0q8D;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0Hor;->A0l:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0Hor;->A0R:LX/0rla;

    return-void
.end method


# virtual methods
.method public final A1A()LX/0eXA;
    .locals 3

    invoke-virtual {p0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v2

    instance-of v0, v2, LX/0eXA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0eXA;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hor;->A0I:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A1B()LX/0jPF;
    .locals 1

    iget-object v0, p0, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPF;

    return-object v0
.end method

.method public final A1C(IIFI)V
    .locals 4

    iget-object v3, p0, LX/0Hor;->A0s:LX/021X;

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    invoke-static {p3}, LX/019l;->A03(F)F

    move-result v1

    :cond_0
    new-instance v0, LX/0JGj;

    invoke-direct {v0, p1, p2, v1, p4}, LX/0JGj;-><init>(IIFI)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1D(LX/0hK6;)V
    .locals 32

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0rlS;

    invoke-direct {v1, v4, v12, v2, v0}, LX/0rlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    instance-of v0, v4, LX/0esR;

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jPF;->A03()Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, LX/0esR;

    iget v1, v4, LX/0esR;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v11, v4, LX/0esR;->A01:LX/0Dyz;

    :goto_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v13

    if-eqz v13, :cond_4

    instance-of v0, v13, LX/0eWj;

    if-eqz v0, :cond_1

    check-cast v13, LX/0eWj;

    iget v0, v13, LX/0eWj;->A00:I

    move/from16 v22, v0

    iget-boolean v14, v13, LX/0eWj;->A0C:Z

    iget-boolean v10, v13, LX/0eWj;->A0E:Z

    iget-object v9, v13, LX/0eWj;->A03:Ljava/lang/Integer;

    iget-object v8, v13, LX/0eWj;->A02:Ljava/lang/Boolean;

    iget-object v7, v13, LX/0eWj;->A04:Ljava/lang/Integer;

    iget-boolean v6, v13, LX/0eWj;->A07:Z

    iget-boolean v5, v13, LX/0eWj;->A0B:Z

    iget-boolean v4, v13, LX/0eWj;->A0D:Z

    iget-boolean v3, v13, LX/0eWj;->A0A:Z

    iget-boolean v2, v13, LX/0eWj;->A08:Z

    iget-object v1, v13, LX/0eWj;->A05:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0eWj;->A06:Z

    iget-boolean v15, v13, LX/0eWj;->A09:Z

    new-instance v13, LX/0eWj;

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move/from16 v23, v14

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v0

    move/from16 v31, v15

    invoke-direct/range {v16 .. v31}, LX/0eWj;-><init>(LX/0Dyz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    :goto_1
    iget-object v0, v12, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Hor;->A0F:LX/021X;

    instance-of v0, v11, LX/0bCs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v13, LX/0eXA;

    if-eqz v0, :cond_2

    check-cast v13, LX/0eXA;

    iget v0, v13, LX/0eXA;->A00:I

    move/from16 v18, v0

    iget-boolean v0, v13, LX/0eXA;->A06:Z

    move/from16 v21, v0

    iget v14, v13, LX/0eXA;->A01:I

    iget v10, v13, LX/0eXA;->A02:I

    iget-boolean v9, v13, LX/0eXA;->A0D:Z

    iget-boolean v8, v13, LX/0eXA;->A0F:Z

    iget-boolean v7, v13, LX/0eXA;->A08:Z

    iget-boolean v6, v13, LX/0eXA;->A0C:Z

    iget-object v5, v13, LX/0eXA;->A03:LX/0jiq;

    iget-boolean v4, v13, LX/0eXA;->A0E:Z

    iget-boolean v3, v13, LX/0eXA;->A0B:Z

    iget-boolean v2, v13, LX/0eXA;->A09:Z

    iget-object v1, v13, LX/0eXA;->A05:Ljava/lang/Integer;

    iget-boolean v0, v13, LX/0eXA;->A07:Z

    iget-boolean v15, v13, LX/0eXA;->A0A:Z

    new-instance v13, LX/0eXA;

    move/from16 v29, v0

    move/from16 v30, v15

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v19, v14

    move/from16 v20, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    move-object v14, v13

    invoke-direct/range {v14 .. v30}, LX/0eXA;-><init>(LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZZZ)V

    goto :goto_1

    :cond_2
    instance-of v0, v13, LX/0eWK;

    if-eqz v0, :cond_3

    check-cast v13, LX/0eWK;

    iget v10, v13, LX/0eWK;->A00:I

    iget-boolean v9, v13, LX/0eWK;->A07:Z

    iget-boolean v8, v13, LX/0eWK;->A09:Z

    iget v7, v13, LX/0eWK;->A01:I

    iget v6, v13, LX/0eWK;->A02:I

    iget-boolean v5, v13, LX/0eWK;->A0A:Z

    iget-boolean v4, v13, LX/0eWK;->A0B:Z

    iget-boolean v3, v13, LX/0eWK;->A08:Z

    iget-object v2, v13, LX/0eWK;->A04:LX/0jiq;

    iget-object v1, v13, LX/0eWK;->A03:LX/0V89;

    iget-object v0, v13, LX/0eWK;->A06:Ljava/lang/Integer;

    new-instance v13, LX/0eWK;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move/from16 v18, v10

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v4

    move/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/0eWK;-><init>(LX/0V89;LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZ)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v13, LX/0eWZ;

    if-eqz v0, :cond_8

    check-cast v13, LX/0eWZ;

    iget-object v10, v13, LX/0eWZ;->A06:Ljava/lang/String;

    iget-boolean v9, v13, LX/0eWZ;->A07:Z

    iget v8, v13, LX/0eWZ;->A00:I

    iget v7, v13, LX/0eWZ;->A02:I

    iget v6, v13, LX/0eWZ;->A01:I

    iget-object v5, v13, LX/0eWZ;->A03:LX/0S4s;

    iget-boolean v4, v13, LX/0eWZ;->A08:Z

    iget-object v3, v13, LX/0eWZ;->A05:Ljava/lang/Integer;

    iget-boolean v2, v13, LX/0eWZ;->A0A:Z

    iget-boolean v1, v13, LX/0eWZ;->A09:Z

    iget-boolean v0, v13, LX/0eWZ;->A0B:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v13, LX/0eWZ;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    invoke-direct/range {v13 .. v25}, LX/0eWZ;-><init>(LX/0S4s;LX/0Dyz;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZZ)V

    goto/16 :goto_1

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v4, LX/0erw;

    if-eqz v0, :cond_6

    check-cast v4, LX/0erw;

    iget-object v11, v4, LX/0erw;->A02:LX/0Dyz;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0ert;

    if-eqz v0, :cond_7

    check-cast v4, LX/0ert;

    iget-object v11, v4, LX/0ert;->A01:LX/0Dyz;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/0erx;

    if-eqz v0, :cond_0

    check-cast v4, LX/0erx;

    iget-object v11, v4, LX/0erx;->A02:LX/0Dyz;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A1E(LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZ)V
    .locals 33

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0cXv;

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p10

    if-eqz v0, :cond_0

    move-object/from16 v23, v5

    check-cast v23, LX/0cXv;

    invoke-static/range {v23 .. v23}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v21

    new-instance v3, LX/0eWK;

    move/from16 v29, p9

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v9

    move/from16 v28, v10

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    invoke-direct/range {v20 .. v32}, LX/0eWK;-><init>(LX/0V89;LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZ)V

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hor;->A0F:LX/021X;

    instance-of v0, v5, LX/0bCs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hor;->A0I:LX/021X;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, LX/0eXA;

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v17, p13

    move/from16 v18, v14

    invoke-direct/range {v3 .. v19}, LX/0eXA;-><init>(LX/0jiq;LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZZZ)V

    goto :goto_0
.end method
