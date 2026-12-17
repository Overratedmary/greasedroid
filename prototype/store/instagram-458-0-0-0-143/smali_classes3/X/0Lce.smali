.class public final synthetic LX/0Lce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic A00:LX/05Aw;

.field public final synthetic A01:LX/08ln;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/05Aw;LX/08ln;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Lce;->A01:LX/08ln;

    iput-object p1, p0, LX/0Lce;->A00:LX/05Aw;

    iput-boolean p3, p0, LX/0Lce;->A02:Z

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 4

    iget-object v3, p0, LX/0Lce;->A01:LX/08ln;

    iget-object v2, p0, LX/0Lce;->A00:LX/05Aw;

    iget-boolean v1, p0, LX/0Lce;->A02:Z

    iget-object v0, v3, LX/08ln;->A0j:LX/05Fm;

    invoke-virtual {v0, v2, v3, v1}, LX/05Fm;->A2o(LX/05Aw;LX/08ln;Z)Z

    move-result v0

    return v0
.end method
