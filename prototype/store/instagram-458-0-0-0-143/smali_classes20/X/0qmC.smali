.class public final LX/0qmC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0GYl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GYl;Ljava/lang/String;II)V
    .locals 1

    iput p3, p0, LX/0qmC;->A00:I

    iput-object p1, p0, LX/0qmC;->A02:LX/0GYl;

    iput p4, p0, LX/0qmC;->A01:I

    iput-object p2, p0, LX/0qmC;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06ua;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0qmC;->A00:I

    invoke-virtual {p1, v0}, LX/06ua;->A1J(I)V

    iget-object v0, p0, LX/0qmC;->A02:LX/0GYl;

    invoke-static {v0, p1}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    iget v0, p0, LX/0qmC;->A01:I

    invoke-virtual {p1, v0}, LX/06ua;->A1K(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qmC;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06ua;->A1D()V

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, LX/06ua;->A1N(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
