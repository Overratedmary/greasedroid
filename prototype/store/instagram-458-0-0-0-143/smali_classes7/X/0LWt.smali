.class public final LX/0LWt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04sf;


# direct methods
.method public constructor <init>(LX/04sf;)V
    .locals 0

    iput-object p1, p0, LX/0LWt;->A00:LX/04sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0LWt;->A00:LX/04sf;

    iget-object v0, v1, LX/04sf;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v1, LX/04sf;->A01:I

    iput v0, v1, LX/04sf;->A00:I

    return-void
.end method
