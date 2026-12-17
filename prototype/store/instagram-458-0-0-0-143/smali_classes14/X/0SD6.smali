.class public final LX/0SD6;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/06oj;

.field public final A03:LX/03rP;

.field public final A04:LX/0Lth;

.field public final A05:LX/0Bcv;

.field public final A06:LX/0AVj;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03rP;LX/0Lth;LX/0Bcv;LX/0AVj;)V
    .locals 0

    invoke-static {p7, p6, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p7, p0, LX/0SD6;->A06:LX/0AVj;

    iput-object p6, p0, LX/0SD6;->A05:LX/0Bcv;

    iput-object p1, p0, LX/0SD6;->A00:LX/0C6e;

    iput-object p2, p0, LX/0SD6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SD6;->A02:LX/06oj;

    iput-object p4, p0, LX/0SD6;->A03:LX/03rP;

    iput-object p5, p0, LX/0SD6;->A04:LX/0Lth;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v2}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v7

    invoke-static {v2}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v10

    const/4 v6, 0x0

    move-object v5, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AtB;->A0F(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0baH;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0baH;

    invoke-direct {v0, v5, v1}, LX/0baH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v8

    iget-object v5, v5, LX/0SD6;->A06:LX/0AVj;

    iget v0, v5, LX/0AVj;->A00:I

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/04t7;->A03:LX/04t7;

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040813

    invoke-static {v1, v2, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v4

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v2

    iget-boolean v1, v5, LX/0AVj;->A01:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const v0, 0x800003

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v10, LX/03Jx;->A0H:LX/00gQ;

    new-instance v5, LX/03Jx;

    move-object v7, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v22}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5
.end method
