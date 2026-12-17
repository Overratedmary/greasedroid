.class public final LX/04Sl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/04Sl;->A00:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LX/04Sl;->A00:Z

    new-instance v0, LX/02Jb;

    invoke-direct {v0, v1}, LX/02Jb;-><init>(Z)V

    return-object v0
.end method
