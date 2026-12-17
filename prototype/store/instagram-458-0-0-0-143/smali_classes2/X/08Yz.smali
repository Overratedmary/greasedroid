.class public final LX/08Yz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/08YA;

.field public final synthetic A01:LX/03p9;


# direct methods
.method public constructor <init>(LX/08YA;LX/03p9;)V
    .locals 0

    iput-object p2, p0, LX/08Yz;->A01:LX/03p9;

    iput-object p1, p0, LX/08Yz;->A00:LX/08YA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/08Yz;->A01:LX/03p9;

    iget-object v1, v0, LX/03p9;->A00:Ljava/util/ArrayList;

    iget-object v0, p0, LX/08Yz;->A00:LX/08YA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
