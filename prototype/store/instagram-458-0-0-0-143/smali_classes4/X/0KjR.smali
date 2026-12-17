.class public final LX/0KjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0M;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03FJ;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/03FJ;LX/01vk;I)V
    .locals 0

    iput-object p1, p0, LX/0KjR;->A01:LX/03FJ;

    iput-object p2, p0, LX/0KjR;->A02:LX/01vk;

    iput p3, p0, LX/0KjR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C5i()Z
    .locals 3

    iget-object v2, p0, LX/0KjR;->A01:LX/03FJ;

    iget-object v0, p0, LX/0KjR;->A02:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/02u4;

    iget v0, p0, LX/0KjR;->A00:I

    invoke-static {v1, v2, v0}, LX/03FJ;->A00(LX/02u4;LX/03FJ;I)Z

    move-result v0

    return v0
.end method
