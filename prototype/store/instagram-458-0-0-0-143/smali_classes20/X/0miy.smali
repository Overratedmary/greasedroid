.class public final LX/0miy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Biw;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0miy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0miy;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0miy;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0nOp;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0miy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0miy;->A00:Z

    iput-object p2, p0, LX/0miy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0miy;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    iget v0, p0, LX/0miy;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0miy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Biw;

    iget-object v1, v0, LX/0Biw;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0miy;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0miy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Biw;

    iget-object v1, v0, LX/0Biw;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0miy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0miy;->A00:Z

    iget-object v2, p0, LX/0miy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0miy;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    if-ne p1, v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iput-boolean v2, p0, LX/0miy;->A00:Z

    return-void
.end method
