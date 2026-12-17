.class public final LX/0StB;
.super LX/06Ua;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/00iC;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0StB;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00iC;I)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p3, p0, LX/0StB;->A00:I

    iput-object p1, p0, LX/0StB;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0StB;->A02:LX/00iC;

    return-void
.end method


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x684b02a2

    invoke-virtual {p1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v1, p0, LX/0StB;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v1, v0, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ba6;

    invoke-direct {v0, p0, p1, v3}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/0YnI;->A00:LX/0YnI;

    sget-object v0, LX/0YeT;->A00:LX/0YeT;

    invoke-static {v0, v2}, LX/0AtB;->A0p(LX/00gP;I)LX/00gQ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0C9X;

    invoke-direct {v0, v4, p0, v1}, LX/0C9X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0BQa;->A1C(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v2

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    iget-object v0, p0, LX/0StB;->A02:LX/00iC;

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A0K(LX/00iC;LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
