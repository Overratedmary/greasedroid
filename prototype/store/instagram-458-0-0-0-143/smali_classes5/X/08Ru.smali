.class public final LX/08Ru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0SRG;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aXn;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    new-instance v0, LX/0SRG;

    invoke-direct {v0, p1, p2}, LX/0SRG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Ru;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08Ru;->A00:LX/0C6e;

    iput-object p5, p0, LX/08Ru;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v0, p0, LX/08Ru;->A02:LX/0SRG;

    iput-object p4, p0, LX/08Ru;->A04:LX/1aXn;

    iput-object p3, p0, LX/08Ru;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
