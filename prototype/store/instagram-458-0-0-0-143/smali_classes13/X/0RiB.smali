.class public final LX/0RiB;
.super LX/0QtI;
.source ""


# instance fields
.field public A00:LX/0RiI;

.field public A01:Lcom/instagram/save/model/SavedCollection;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0QtI;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RiB;->A03:Ljava/util/List;

    return-void
.end method
