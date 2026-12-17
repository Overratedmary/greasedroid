.class public final LX/0Y5X;
.super LX/0u8A;
.source ""


# instance fields
.field public final synthetic A00:LX/1AB5;

.field public final synthetic A01:LX/0xjV;

.field public final synthetic A02:LX/00Ej;


# direct methods
.method public constructor <init>(LX/1AB5;LX/0xjV;LX/00Ej;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Y5X;->A01:LX/0xjV;

    iput-object p3, p0, LX/0Y5X;->A02:LX/00Ej;

    iput-object p1, p0, LX/0Y5X;->A00:LX/1AB5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/1AFk;I)V
    .locals 2

    iget-object v1, p0, LX/0Y5X;->A02:LX/00Ej;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Y5X;->A00:LX/1AB5;

    check-cast v0, LX/1AQM;

    invoke-interface {v0, p0}, LX/1AQM;->GxO(LX/0u8A;)V

    return-void
.end method
