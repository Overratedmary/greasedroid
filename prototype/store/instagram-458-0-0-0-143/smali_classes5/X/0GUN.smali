.class public final LX/0GUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmi;


# instance fields
.field public final synthetic A00:LX/0Ea6;

.field public final synthetic A01:LX/03dz;


# direct methods
.method public constructor <init>(LX/0Ea6;LX/03dz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0GUN;->A00:LX/0Ea6;

    iput-object p2, p0, LX/0GUN;->A01:LX/03dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUL()V
    .locals 2

    iget-object v1, p0, LX/0GUN;->A00:LX/0Ea6;

    iget-object v0, p0, LX/0GUN;->A01:LX/03dz;

    invoke-interface {v1, v0}, LX/0Ea6;->GTx(LX/03dz;)V

    return-void
.end method
