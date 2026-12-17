.class public final LX/0THS;
.super LX/0THV;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fAO;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, LX/0THV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ked;Z)V

    const/16 v0, 0x8c

    invoke-static {p3, v0}, LX/0C5H;->A0s(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0THS;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A1D()Z
    .locals 1

    iget-object v0, p0, LX/0THS;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method
