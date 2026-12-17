.class public final LX/0Eiu;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FhU;

.field public final A02:LX/0EiR;

.field public final A03:LX/0Hj0;

.field public final A04:Z

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FhU;LX/0EiR;LX/1aA8;Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0Eiu;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/0Eiu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Eiu;->A01:LX/0FhU;

    iput-object p4, p0, LX/0Eiu;->A02:LX/0EiR;

    iput-boolean p6, p0, LX/0Eiu;->A04:Z

    invoke-static {p2}, LX/0Hj0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hj0;

    move-result-object v0

    iput-object v0, p0, LX/0Eiu;->A03:LX/0Hj0;

    return-void
.end method
