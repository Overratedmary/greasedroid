.class public final LX/0KqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5l;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0KqB;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0KqB;->A00:Landroid/content/Context;

    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v1

    new-instance v0, LX/075Z;

    invoke-direct {v0, v2, v1}, LX/075Z;-><init>(Landroid/content/Context;LX/06Vb;)V

    return-object v0
.end method
