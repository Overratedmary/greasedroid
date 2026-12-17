.class public final LX/01PX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/01PX;->A01:I

    iput p2, p0, LX/01PX;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/01PX;->A01:I

    const-string v0, "length"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, p0, LX/01PX;->A00:I

    const-string v0, "capacity"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    return-object p1
.end method
