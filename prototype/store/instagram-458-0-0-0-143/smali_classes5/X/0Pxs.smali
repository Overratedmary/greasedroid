.class public final LX/0Pxs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/09HV;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/09HV;IIZ)V
    .locals 1

    iput p2, p0, LX/0Pxs;->A01:I

    iput-object p1, p0, LX/0Pxs;->A02:LX/09HV;

    iput p3, p0, LX/0Pxs;->A00:I

    iput-boolean p4, p0, LX/0Pxs;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0Pxs;->A01:I

    iget-object v2, p0, LX/0Pxs;->A02:LX/09HV;

    iget v0, v2, LX/09HV;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Pxs;->A00:I

    iget-boolean v0, p0, LX/0Pxs;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/09HV;->A1m(ILjava/lang/String;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
