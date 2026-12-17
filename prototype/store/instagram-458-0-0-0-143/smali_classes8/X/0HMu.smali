.class public final LX/0HMu;
.super LX/0T3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00aK;I)V
    .locals 0

    iput p2, p0, LX/0HMu;->$t:I

    iput-object p1, p0, LX/0HMu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLM(LX/02uF;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HMu;->A00:Ljava/lang/Object;

    check-cast v3, LX/00aK;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
