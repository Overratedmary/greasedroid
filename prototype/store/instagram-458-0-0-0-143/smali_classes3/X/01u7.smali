.class public final LX/01u7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00I0;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/01u7;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/01u7;->A00:LX/00I0;

    iput-boolean p3, p0, LX/01u7;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/01u7;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/01u7;->A00:LX/00I0;

    iget-boolean v1, p0, LX/01u7;->A02:Z

    new-instance v0, LX/01u8;

    invoke-direct {v0, v2, v3, v1}, LX/01u8;-><init>(LX/00I0;Ljava/lang/String;Z)V

    return-object v0
.end method
