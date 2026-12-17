.class public final LX/0B8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/083l;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/083l;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B8n;->A02:LX/083l;

    iput-object p1, p0, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method
