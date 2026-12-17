.class public final LX/0aFa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0hav;

.field public final synthetic A01:LX/0loh;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0hav;LX/0loh;Ljava/util/Map;)V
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

    iput-object p2, p0, LX/0aFa;->A01:LX/0loh;

    iput-object p3, p0, LX/0aFa;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0aFa;->A00:LX/0hav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
