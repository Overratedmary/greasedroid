.class public final LX/020t;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/020s;


# direct methods
.method public constructor <init>(LX/020s;)V
    .locals 0

    iput-object p1, p0, LX/020t;->A00:LX/020s;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v1, p0, LX/020t;->A00:LX/020s;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/020s;->A02:Z

    const-string/jumbo v0, "observer_change"

    invoke-static {v1, v0}, LX/020s;->A00(LX/020s;Ljava/lang/String;)V

    return-void
.end method
