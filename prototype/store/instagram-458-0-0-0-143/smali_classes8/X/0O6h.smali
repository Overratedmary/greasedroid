.class public final LX/0O6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final synthetic A00:LX/0DxJ;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0DxJ;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0O6h;->A01:LX/02iz;

    iput-object p1, p0, LX/0O6h;->A00:LX/0DxJ;

    iput-object p3, p0, LX/0O6h;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0O6h;->A01:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0O6h;->A00:LX/0DxJ;

    iget-object v0, p0, LX/0O6h;->A02:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/0DxJ;->A0A(LX/0DxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method
