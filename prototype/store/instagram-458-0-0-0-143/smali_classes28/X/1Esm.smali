.class public final LX/1Esm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrd;


# instance fields
.field public final synthetic A00:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;)V
    .locals 0

    iput-object p1, p0, LX/1Esm;->A00:LX/00aK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3q(F)V
    .locals 2

    iget-object v1, p0, LX/1Esm;->A00:LX/00aK;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method
