.class public final LX/0nwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjo;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07Dc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07Dc;)V
    .locals 0

    iput-object p1, p0, LX/0nwM;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0nwM;->A01:LX/07Dc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic GYq(LX/02kb;LX/02kb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0nwM;->A00:Landroid/content/Context;

    new-instance v2, LX/05by;

    invoke-direct {v2, v0}, LX/05by;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/0nwM;->A01:LX/07Dc;

    iget-object v0, p2, LX/02kb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05by;->A00(LX/07Dc;Ljava/lang/String;)V

    return-void
.end method
