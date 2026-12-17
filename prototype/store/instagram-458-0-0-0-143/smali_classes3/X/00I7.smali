.class public final LX/00I7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpm;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/00I7;->A01:I

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00I7;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/00I0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00I7;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p2, p0, LX/00I7;->A00:Ljava/lang/Object;

    iget v0, p0, LX/00I7;->A01:I

    invoke-static {p1, v0}, LX/00I0;->A00(LX/00I0;I)V

    return-void
.end method

.method public final bridge synthetic Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 0

    check-cast p1, LX/00I0;

    invoke-virtual {p0, p1, p2}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void
.end method
