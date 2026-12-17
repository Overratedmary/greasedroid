.class public final LX/09w0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaX;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09w0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/09w0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/09w0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMR(LX/09l5;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09w0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/09w0;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/09w0;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09wC;

    invoke-direct {v0, v3, v2, v1}, LX/09wC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/09l5;->A00(LX/0Ta2;)V

    return-void
.end method

.method public final synthetic ARN()V
    .locals 0

    return-void
.end method

.method public final synthetic Gtr()V
    .locals 0

    return-void
.end method
