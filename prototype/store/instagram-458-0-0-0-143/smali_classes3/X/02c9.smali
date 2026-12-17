.class public final LX/02c9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02Zh;

.field public final A01:LX/02Zf;


# direct methods
.method public constructor <init>(LX/02Zf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02c9;->A01:LX/02Zf;

    iget-object v0, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zh;

    iput-object v0, p0, LX/02c9;->A00:LX/02Zh;

    return-void
.end method
