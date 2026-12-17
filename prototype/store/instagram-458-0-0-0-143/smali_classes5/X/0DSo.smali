.class public final LX/0DSo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/067b;

.field public final synthetic A03:LX/0DQm;


# direct methods
.method public constructor <init>(LX/067b;LX/0DQm;II)V
    .locals 1

    iput-object p2, p0, LX/0DSo;->A03:LX/0DQm;

    iput-object p1, p0, LX/0DSo;->A02:LX/067b;

    iput p3, p0, LX/0DSo;->A00:I

    iput p4, p0, LX/0DSo;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/0DSo;->A03:LX/0DQm;

    iget-object v2, p0, LX/0DSo;->A02:LX/067b;

    iget v0, p0, LX/0DSo;->A00:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v1

    iget v0, p0, LX/0DSo;->A01:I

    invoke-static {p1, v2, v3, v1, v0}, LX/0DQn;->A00(LX/1aPl;LX/067b;LX/0DQm;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
