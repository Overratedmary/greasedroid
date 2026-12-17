.class public final LX/0Hic;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0juO;


# instance fields
.field public final synthetic A00:LX/0HiR;


# direct methods
.method public constructor <init>(LX/0HiR;)V
    .locals 0

    iput-object p1, p0, LX/0Hic;->A00:LX/0HiR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4D(F)V
    .locals 2

    iget-object v1, p0, LX/0Hic;->A00:LX/0HiR;

    new-instance v0, LX/0gqk;

    invoke-direct {v0, v1, p1}, LX/0gqk;-><init>(LX/0HiR;F)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
