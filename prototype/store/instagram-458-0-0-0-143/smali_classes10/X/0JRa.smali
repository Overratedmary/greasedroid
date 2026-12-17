.class public final LX/0JRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0JRa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JRa;->A00:LX/0JRa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0FI0;->A05:LX/0QJh;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.endcard.ClipsEndCardStaticStickerClientModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JSf;

    iget-object v4, v1, LX/0JSf;->A06:Ljava/lang/String;

    iget v5, v1, LX/0JSf;->A01:I

    iget v6, v1, LX/0JSf;->A00:I

    iget-wide v8, v1, LX/0JSf;->A03:J

    iget v7, v1, LX/0JSf;->A02:I

    iget-object v3, v1, LX/0JSf;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0B2c;

    invoke-direct/range {v1 .. v9}, LX/0B2c;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    return-object v1
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
