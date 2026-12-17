.class public final LX/0SFz;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00aK;

.field public final A01:LX/00iC;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p3, p0, LX/0SFz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0SFz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SFz;->A00:LX/00aK;

    iput-object p7, p0, LX/0SFz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SFz;->A01:LX/00iC;

    iput-object p5, p0, LX/0SFz;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SFz;->A03:Ljava/lang/Double;

    iput-boolean p8, p0, LX/0SFz;->A07:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XOM;->A00:LX/0XOM;

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, p0, LX/0SFz;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/0SFz;->A03:Ljava/lang/Double;

    iget-boolean v6, p0, LX/0SFz;->A07:Z

    invoke-static {v0, p1}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v5

    invoke-virtual/range {v1 .. v6}, LX/0XOM;->A00(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v7, p0, LX/0SFz;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0SFz;->A00:LX/00aK;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0SFz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd001e6e95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    iget-object v8, p0, LX/0SFz;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0SFz;->A01:LX/00iC;

    const v10, 0x7f08127b

    new-instance v2, LX/0SJN;

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0SJN;-><init>(LX/00aK;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v2
.end method
