.class public final LX/0hkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0hkN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0hkN;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0hkN;->A03:LX/01vk;

    iput-object p3, p0, LX/0hkN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0b5u;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0b5u;->A01:Ljava/util/Map;

    iget-object v4, p0, LX/0hkN;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0hkN;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0hkN;->A03:LX/01vk;

    iget-object v1, p0, LX/0hkN;->A02:Ljava/lang/String;

    new-instance v0, LX/0hkL;

    invoke-direct {v0, v3, v1, v2}, LX/0hkL;-><init>(Ljava/lang/String;Ljava/lang/String;LX/01vk;)V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-object p2
.end method
