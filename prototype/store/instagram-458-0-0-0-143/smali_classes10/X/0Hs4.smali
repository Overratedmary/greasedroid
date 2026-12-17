.class public final LX/0Hs4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002o;


# instance fields
.field public final synthetic A00:LX/0P7d;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0P7d;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0Hs4;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Hs4;->A00:LX/0P7d;

    iput-object p3, p0, LX/0Hs4;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F1m(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0F8O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hs4;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Hs4;->A00:LX/0P7d;

    invoke-interface {v0, p1, v1}, LX/0P7d;->FSw(LX/0F8O;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hs4;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/003g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/003g;->A00()V

    :cond_0
    return-void
.end method
