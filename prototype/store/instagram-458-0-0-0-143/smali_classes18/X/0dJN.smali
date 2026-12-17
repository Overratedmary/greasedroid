.class public final synthetic LX/0dJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/1aXn;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0dJN;->A03:Z

    iput-object p1, p0, LX/0dJN;->A02:LX/1aXn;

    iput p2, p0, LX/0dJN;->A00:I

    iput p3, p0, LX/0dJN;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v3, p0, LX/0dJN;->A03:Z

    iget-object v2, p0, LX/0dJN;->A02:LX/1aXn;

    iget v0, p0, LX/0dJN;->A00:I

    iget v1, p0, LX/0dJN;->A01:I

    check-cast p1, LX/1aPl;

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {p1, v2, v0, v1, v3}, LX/0Y1p;->A00(LX/1aPl;LX/1aXn;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
