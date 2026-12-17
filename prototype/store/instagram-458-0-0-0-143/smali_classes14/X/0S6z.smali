.class public final LX/0S6z;
.super LX/00gX;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0VZo;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    sput-wide v0, LX/0S6z;->A09:J

    const/16 v0, 0x60

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0S6z;->A08:J

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    sput-wide v2, LX/0S6z;->A05:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0S6z;->A06:J

    sput-wide v2, LX/0S6z;->A0A:J

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0S6z;->A07:J

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0S6z;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ULj;->A2V:LX/0ULj;

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    sget-wide v7, LX/0S6z;->A07:J

    const/4 v0, 0x7

    new-instance v4, LX/0ETE;

    invoke-direct {v4, p0, v0}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xff9

    const-wide/16 v9, 0x0

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v2 .. v14}, LX/05N2;->A02(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;IIJJZZZZ)LX/05N3;

    move-result-object v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0DZ6;

    invoke-direct {v7, v2, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x21

    new-instance v8, LX/0qkl;

    invoke-direct {v8, p0, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    new-instance v4, LX/0DuB;

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    sget-object v0, LX/0ULj;->A2U:LX/0ULj;

    goto :goto_0
.end method
