.class public final LX/02Pp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Class;

.field public final synthetic A01:LX/0Pzx;


# direct methods
.method public constructor <init>(LX/0Pzx;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x1010
        }
        names = {
            "keyClass",
            "serializationClass",
            "val$function"
        }
    .end annotation

    iput-object p1, p0, LX/02Pp;->A01:LX/0Pzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02Pp;->A00:Ljava/lang/Class;

    return-void
.end method
