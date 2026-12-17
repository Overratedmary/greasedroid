.class public final LX/0jav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0apX;

.field public final synthetic A01:LX/0D1G;

.field public final synthetic A02:LX/0YpE;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;LX/0YpE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0jav;->A01:LX/0D1G;

    iput-object p6, p0, LX/0jav;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0jav;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0jav;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0jav;->A02:LX/0YpE;

    iput-object p1, p0, LX/0jav;->A00:LX/0apX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0jav;->A01:LX/0D1G;

    iget-object v12, p0, LX/0jav;->A05:Ljava/util/List;

    iget-object v11, p0, LX/0jav;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v10, LX/0H6T;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0H6T;->A02:LX/0D1G;

    iput-object v12, v10, LX/0H6T;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v9

    iput-object v9, v10, LX/0H6T;->A01:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v8

    iput-object v8, v10, LX/0H6T;->A00:LX/00kA;

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v7, v0, LX/0aVX;->A08:Z

    iput-boolean v7, v10, LX/0H6T;->A05:Z

    iget-object v1, v5, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0C:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v6

    const/4 v1, 0x2

    new-instance v4, LX/0ldu;

    invoke-direct {v4, v10, v1}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v3, LX/0D1a;

    invoke-direct {v3, v10, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v10, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0izk;

    invoke-direct {v0, v10, v1}, LX/0izk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TsB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v5, v1, LX/0TsB;->A02:LX/0D1G;

    iput-object v12, v1, LX/0TsB;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0TsB;->A01:LX/00kA;

    iput-object v4, v1, LX/0TsB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0TsB;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/0TsB;->A0A:Z

    iput-object v11, v1, LX/0TsB;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0TsB;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TsB;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0TsB;->A09:Z

    iput-object v8, v1, LX/0TsB;->A00:LX/00kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0H6T;->A03:LX/06Tl;

    invoke-static {v5, v10}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, LX/0jav;->A00:LX/0apX;

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v5, LX/0D1G;->A0F:LX/0aYg;

    iget-object v3, p0, LX/0jav;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2e10147b    # 3.276E-11f

    const-string v0, "prompt_name"

    invoke-virtual {v6, v3, v0, v2, v1}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x55c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-static {v0}, LX/0ZFg;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v4, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    iget-object v2, p0, LX/0jav;->A02:LX/0YpE;

    sget-object v1, LX/0Wnf;->A04:LX/0Wnf;

    iget-object v0, p0, LX/0jav;->A00:LX/0apX;

    invoke-static {v0, v1, v5, v4, v2}, LX/0bB5;->A00(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;)V

    return-void
.end method
