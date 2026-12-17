.class public final LX/0uza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Dfo;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0uza;->A01:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0uza;->A02:Ljava/util/List;

    return-void
.end method
