.class public final LX/0JRX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRX;->A00:LX/0JRX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.endcard.ClipsEndCardStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JSe;

    iget-object v3, v1, LX/0JSe;->A05:Ljava/lang/String;

    iget v4, v1, LX/0JSe;->A01:I

    iget v5, v1, LX/0JSe;->A00:I

    iget-wide v7, v1, LX/0JSe;->A03:J

    iget v6, v1, LX/0JSe;->A02:I

    new-instance v1, LX/0B2G;

    invoke-direct/range {v1 .. v8}, LX/0B2G;-><init>(Landroid/content/Context;Ljava/lang/String;IIIJ)V

    return-object v1
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
