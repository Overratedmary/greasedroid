.class public final synthetic LX/0ly8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pl8;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ly9;

.field public final synthetic A02:LX/0i6n;

.field public final synthetic A03:LX/0iNq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0ly9;LX/0i6n;LX/0iNq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ly8;->A01:LX/0ly9;

    iput-object p3, p0, LX/0ly8;->A02:LX/0i6n;

    iput-object p4, p0, LX/0ly8;->A03:LX/0iNq;

    iput-object p1, p0, LX/0ly8;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Fuq()V
    .locals 4

    iget-object v3, p0, LX/0ly8;->A01:LX/0ly9;

    iget-object v2, p0, LX/0ly8;->A02:LX/0i6n;

    iget-object v1, p0, LX/0ly8;->A03:LX/0iNq;

    iget-object v0, p0, LX/0ly8;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/0ly9;->A01(Landroid/content/Context;LX/0i6n;LX/0iNq;)V

    return-void
.end method
