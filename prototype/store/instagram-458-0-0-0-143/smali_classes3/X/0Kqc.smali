.class public final LX/0Kqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08kg;I)V
    .locals 0

    iput p2, p0, LX/0Kqc;->$t:I

    iput-object p1, p0, LX/0Kqc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 3

    iget-object v0, p0, LX/0Kqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/08kg;

    iget-object v2, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x8111b8000f6460L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
