.class public final LX/030z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030z;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/030z;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;)V
    .locals 10

    const v0, 0x20014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQX;

    iget-object v0, p0, LX/030z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/030z;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    iget-object v4, v1, LX/0aQX;->A01:LX/0paR;

    sget-object v8, LX/0WpI;->A07:LX/0WpI;

    move-object v5, p1

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LX/0paR;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/0WpI;Ljava/lang/String;)LX/0mDI;

    move-result-object v2

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const v0, 0x7f139753

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
