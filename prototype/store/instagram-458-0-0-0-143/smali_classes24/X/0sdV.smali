.class public final LX/0sdV;
.super LX/0pRU;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0kVZ;


# direct methods
.method public constructor <init>(LX/0kVZ;Ljava/lang/String;F)V
    .locals 1

    iput-object p1, p0, LX/0sdV;->A01:LX/0kVZ;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0sdV;->A00:Ljava/lang/String;

    return-void
.end method
