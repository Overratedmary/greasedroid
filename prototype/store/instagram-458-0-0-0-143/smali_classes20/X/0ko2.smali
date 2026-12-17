.class public abstract LX/0ko2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "Done"

    const v0, 0x7f080dfb

    new-instance v5, LX/0a9g;

    invoke-direct {v5, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "Save"

    const v0, 0x7f0812e0

    new-instance v4, LX/0a9g;

    invoke-direct {v4, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "Download"

    const v0, 0x7f080f35

    new-instance v3, LX/0a9g;

    invoke-direct {v3, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v2, "Share"

    const v1, 0x7f081321

    new-instance v0, LX/0a9g;

    invoke-direct {v0, v2, v1}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0a9g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ko2;->A00:Ljava/util/List;

    const-string v1, "Back"

    const v0, 0x7f080cec

    new-instance v2, LX/0a9g;

    invoke-direct {v2, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "Back (chevron)"

    const v0, 0x7f080e10

    new-instance v3, LX/0a9g;

    invoke-direct {v3, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "Close"

    const v0, 0x7f0814d8

    new-instance v4, LX/0a9g;

    invoke-direct {v4, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "More"

    const v0, 0x7f0811a1

    new-instance v5, LX/0a9g;

    invoke-direct {v5, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "Plus"

    const v0, 0x7f080c72

    new-instance v6, LX/0a9g;

    invoke-direct {v6, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    const-string v1, "Heart"

    const v0, 0x7f08104a

    new-instance v7, LX/0a9g;

    invoke-direct {v7, v1, v0}, LX/0a9g;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/0a9g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ko2;->A01:Ljava/util/List;

    const-string v1, "Primary"

    const-string v0, "Secondary"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ko2;->A02:Ljava/util/List;

    return-void
.end method
