.class public final LX/06xO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02tw;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06xO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06xO;->A02:LX/0Mar;

    iput-object p1, p0, LX/06xO;->A00:LX/02tw;

    iput-object p4, p0, LX/06xO;->A03:LX/0VUU;

    return-void
.end method
