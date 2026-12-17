.class public final LX/0oc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mZV;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0mZV;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oc7;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0oc7;->A00:LX/0mZV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oc7;->A00:LX/0mZV;

    iget-object v2, v0, LX/0mZV;->A0D:LX/0lk4;

    iget-object v0, p0, LX/0oc7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0mZV;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lk4;->A0F(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
