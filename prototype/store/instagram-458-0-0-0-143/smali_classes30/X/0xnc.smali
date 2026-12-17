.class public final LX/0xnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdz;


# instance fields
.field public final synthetic A00:LX/0tWj;


# direct methods
.method public constructor <init>(LX/0tWj;)V
    .locals 0

    iput-object p1, p0, LX/0xnc;->A00:LX/0tWj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlZ()V
    .locals 1

    iget-object v0, p0, LX/0xnc;->A00:LX/0tWj;

    iget-object v0, v0, LX/0tWj;->A06:LX/0Lxy;

    invoke-interface {v0}, LX/0Lxy;->release()V

    return-void
.end method
