.class public final LX/0oSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAE;


# instance fields
.field public final synthetic A00:LX/0mXk;

.field public final synthetic A01:LX/0lP2;

.field public final synthetic A02:LX/0Dkv;


# direct methods
.method public constructor <init>(LX/0mXk;LX/0lP2;LX/0Dkv;)V
    .locals 0

    iput-object p3, p0, LX/0oSi;->A02:LX/0Dkv;

    iput-object p1, p0, LX/0oSi;->A00:LX/0mXk;

    iput-object p2, p0, LX/0oSi;->A01:LX/0lP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeK()V
    .locals 2

    iget-object v0, p0, LX/0oSi;->A02:LX/0Dkv;

    iget-object v0, v0, LX/0Dkv;->A0J:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0oSi;->A00:LX/0mXk;

    iget-object v0, p0, LX/0oSi;->A01:LX/0lP2;

    invoke-static {v1, v0}, LX/0mXk;->A01(LX/0mXk;LX/0lP2;)V

    return-void
.end method
