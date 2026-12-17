.class public final LX/04YT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public final synthetic A00:LX/04XO;

.field public final synthetic A01:LX/020j;


# direct methods
.method public constructor <init>(LX/04XO;LX/020j;)V
    .locals 0

    iput-object p1, p0, LX/04YT;->A00:LX/04XO;

    iput-object p2, p0, LX/04YT;->A01:LX/020j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 2

    iget-object v0, p0, LX/04YT;->A00:LX/04XO;

    iget-object v1, v0, LX/04XO;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/04YT;->A01:LX/020j;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
