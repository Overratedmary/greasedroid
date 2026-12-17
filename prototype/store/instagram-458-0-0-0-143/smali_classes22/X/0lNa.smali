.class public final LX/0lNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5l;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0lNa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0lNa;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/0Gmi;->A00:LX/0Gmi;

    iget-object v0, p0, LX/0lNa;->A00:Landroid/content/Context;

    new-instance v7, LX/0KqB;

    invoke-direct {v7, v0}, LX/0KqB;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/04ov;->A00:LX/04ox;

    sget-object v3, LX/04ov;->A01:LX/04oy;

    sget-object v6, LX/0lNh;->A00:LX/0lNh;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    new-instance v1, LX/0GPN;

    invoke-direct {v1, v0}, LX/0GPN;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    new-instance v4, LX/0GFM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04pg;

    invoke-direct/range {v0 .. v7}, LX/04pg;-><init>(LX/0GPN;LX/04ox;LX/04oy;LX/0GFM;LX/0a5l;LX/0a5l;LX/0a5l;)V

    return-object v0
.end method
