.class public final LX/00k9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00kN;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00k9;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00kN;

    invoke-direct {v0, p0}, LX/00kN;-><init>(LX/00k9;)V

    iput-object v0, p0, LX/00k9;->A00:LX/00kN;

    return-void
.end method
