.class public final LX/0Ur8;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/database/DataSetObserver;)V
    .locals 0

    iput-object p1, p0, LX/0Ur8;->A00:Landroid/database/DataSetObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    iget-object v0, p0, LX/0Ur8;->A00:Landroid/database/DataSetObserver;

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    return-void
.end method
