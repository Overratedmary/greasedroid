.class public final LX/04y6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04y6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04y6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04y6;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
