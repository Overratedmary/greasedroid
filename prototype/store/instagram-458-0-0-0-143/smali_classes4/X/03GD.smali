.class public final LX/03GD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final synthetic A00:LX/00oo;

.field public final synthetic A01:LX/03BX;

.field public final synthetic A02:LX/03BV;


# direct methods
.method public constructor <init>(LX/00oo;LX/03BX;LX/03BV;)V
    .locals 0

    iput-object p1, p0, LX/03GD;->A00:LX/00oo;

    iput-object p2, p0, LX/03GD;->A01:LX/03BX;

    iput-object p3, p0, LX/03GD;->A02:LX/03BV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 2

    iget-object v1, p0, LX/03GD;->A01:LX/03BX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03BX;->A00:Z

    iget-object v1, p0, LX/03GD;->A02:LX/03BV;

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-virtual {v1, v0}, LX/03BV;->A00(LX/00lA;)V

    return-void
.end method
