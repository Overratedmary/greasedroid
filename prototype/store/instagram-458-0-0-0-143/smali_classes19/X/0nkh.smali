.class public final LX/0nkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:LX/0FO0;

.field public final synthetic A03:LX/0jm1;

.field public final synthetic A04:LX/06oj;

.field public final synthetic A05:LX/0Oj4;

.field public final synthetic A06:LX/0HNi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/0FO0;LX/0jm1;LX/06oj;LX/0Oj4;LX/0HNi;)V
    .locals 0

    iput-object p7, p0, LX/0nkh;->A06:LX/0HNi;

    iput-object p1, p0, LX/0nkh;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0nkh;->A04:LX/06oj;

    iput-object p2, p0, LX/0nkh;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0nkh;->A03:LX/0jm1;

    iput-object p6, p0, LX/0nkh;->A05:LX/0Oj4;

    iput-object p3, p0, LX/0nkh;->A02:LX/0FO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nkh;->A06:LX/0HNi;

    iget-object v0, p0, LX/0nkh;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0nkh;->A04:LX/06oj;

    iget-object v1, p0, LX/0nkh;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v3, p0, LX/0nkh;->A03:LX/0jm1;

    iget-object v5, p0, LX/0nkh;->A05:LX/0Oj4;

    iget-object v2, p0, LX/0nkh;->A02:LX/0FO0;

    invoke-static/range {v0 .. v6}, LX/0HNi;->A0G(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/0FO0;LX/0jm1;LX/06oj;LX/0Oj4;LX/0HNi;)V

    return-void
.end method
