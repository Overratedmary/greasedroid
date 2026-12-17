.class public final LX/0SOE;
.super LX/00gX;
.source ""


# static fields
.field public static final A01:LX/03Zv;


# instance fields
.field public final A00:LX/00iC;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, LX/06i7;->A0B(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06i7;->A01(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/06i7;->A04(F)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/06i7;->A00:LX/03Zv;

    iput-boolean v1, v0, LX/03Zv;->A0H:Z

    iput v1, v0, LX/03Zv;->A0A:I

    invoke-virtual {v0}, LX/03Zv;->A00()V

    invoke-virtual {v0}, LX/03Zv;->A01()V

    sput-object v0, LX/0SOE;->A01:LX/03Zv;

    return-void
.end method

.method public constructor <init>(LX/00iC;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p1, p0, LX/0SOE;->A00:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x14d4bdb9

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x334

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {p1, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    const v0, 0x14d4bdba

    invoke-virtual {p1, v0, v11}, LX/00r0;->A0C(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x86

    new-instance v0, LX/0T19;

    invoke-direct {v0, v3, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    invoke-virtual {v3}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v3, LX/01Fk;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    sget-object v1, LX/0SOE;->A01:LX/03Zv;

    iget-object v0, p0, LX/0SOE;->A00:LX/00iC;

    new-instance v2, LX/0A49;

    invoke-direct {v2, v3, v0, v1}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
