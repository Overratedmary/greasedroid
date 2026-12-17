.class public final LX/0YbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBL;


# instance fields
.field public final synthetic A00:LX/0aFt;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0aFt;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0YbR;->A00:LX/0aFt;

    iput-object p2, p0, LX/0YbR;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVY(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0YbR;->A00:LX/0aFt;

    iget-object v2, p0, LX/0YbR;->A01:Ljava/util/Set;

    const/16 v1, 0x1a

    new-instance v0, LX/0qhF;

    invoke-direct {v0, p1, v2, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0aFt;->AV3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
