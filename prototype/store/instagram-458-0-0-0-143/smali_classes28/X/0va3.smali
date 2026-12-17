.class public final LX/0va3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x185

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, p0, LX/0va3;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x184

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, p0, LX/0va3;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x186

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    iput-object v0, p0, LX/0va3;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
