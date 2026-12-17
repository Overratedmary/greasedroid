.class public abstract LX/06r9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04jq;

.field public final A02:LX/04jc;

.field public final A03:LX/04jf;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04jc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06r9;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06r9;->A02:LX/04jc;

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v0

    iput-object v0, p0, LX/06r9;->A03:LX/04jf;

    return-void
.end method
