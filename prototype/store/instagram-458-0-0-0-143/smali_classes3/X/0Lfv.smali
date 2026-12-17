.class public final LX/0Lfv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    iput p1, p0, LX/0Lfv;->A01:I

    iput p2, p0, LX/0Lfv;->A00:I

    iput p3, p0, LX/0Lfv;->A02:I

    iput p4, p0, LX/0Lfv;->A03:I

    iput p5, p0, LX/0Lfv;->A04:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "author_group_count"

    iget v0, p0, LX/0Lfv;->A01:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const/16 v0, 0x8a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0Lfv;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "dropped_no_media"

    iget v0, p0, LX/0Lfv;->A02:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "dropped_no_user"

    iget v0, p0, LX/0Lfv;->A03:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v1, "dropped_no_user_pk"

    iget v0, p0, LX/0Lfv;->A04:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
