.class public final LX/13yF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmd;


# instance fields
.field public final synthetic A00:LX/0e9b;


# direct methods
.method public constructor <init>(LX/0e9b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/13yF;->A00:LX/0e9b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGB(LX/0ipg;)LX/0q0i;
    .locals 3

    iget-object v0, p0, LX/13yF;->A00:LX/0e9b;

    iget-object v2, v0, LX/0e9b;->A0H:Ljava/util/ArrayList;

    iget-object v1, p1, LX/0ipg;->A05:LX/0ioI;

    iget-object v0, v1, LX/0ioI;->A04:LX/0n2x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, LX/0ipg;->A00(LX/0ioI;)LX/0q0i;

    move-result-object v0

    return-object v0
.end method
