.class public final LX/02Qo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02QS;

.field public final synthetic A01:LX/0Pzz;


# direct methods
.method public constructor <init>(LX/0Pzz;LX/02QS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x1010
        }
        names = {
            "objectIdentifier",
            "serializationClass",
            "val$function"
        }
    .end annotation

    iput-object p1, p0, LX/02Qo;->A01:LX/0Pzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Qo;->A00:LX/02QS;

    return-void
.end method
