.class public final LX/01D1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gji;


# instance fields
.field public final synthetic A00:LX/0Lzf;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, LX/01D1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/01D1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/01D1;->A03:Ljava/util/ArrayList;

    iput-object p1, p0, LX/01D1;->A00:LX/0Lzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9l(I)V
    .locals 2

    iget-object v1, p0, LX/01D1;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/01D1;->A02:Ljava/lang/Object;

    invoke-virtual {p0, p1, v1, v0}, LX/01D1;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A9m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/01D1;->A03:Ljava/util/ArrayList;

    iget-object v2, p0, LX/01D1;->A00:LX/0Lzf;

    const/4 v1, 0x1

    new-instance v0, LX/07uI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/07uI;->A02:Ljava/lang/Object;

    iput-object p3, v0, LX/07uI;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/07uI;->A01:LX/0Lzf;

    iput p1, v0, LX/07uI;->A00:I

    iput-boolean v1, v0, LX/07uI;->A04:Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
