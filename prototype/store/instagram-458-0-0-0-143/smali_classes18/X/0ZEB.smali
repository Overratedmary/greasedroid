.class public final LX/0ZEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x30a

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v1

    const/16 v0, 0x30b

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZEB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0ZEB;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
