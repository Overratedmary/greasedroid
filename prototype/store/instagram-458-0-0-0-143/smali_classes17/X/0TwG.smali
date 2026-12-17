.class public final LX/0TwG;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Id6;

.field public final synthetic A02:Ljava/util/TreeMap;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Id6;Ljava/util/TreeMap;IZ)V
    .locals 0

    iput-object p1, p0, LX/0TwG;->A01:LX/0Id6;

    iput-object p2, p0, LX/0TwG;->A02:Ljava/util/TreeMap;

    iput-boolean p4, p0, LX/0TwG;->A03:Z

    iput p3, p0, LX/0TwG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TwG;->A01:LX/0Id6;

    iget v0, v2, LX/0Id6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Id6;->A00:I

    const-string v1, "Failed to initialize photo"

    const/16 v0, 0x10c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0TwG;->A02:Ljava/util/TreeMap;

    invoke-static {v2, v0}, LX/0Id6;->A09(LX/0Id6;Ljava/util/TreeMap;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0KLd;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0TwG;->A01:LX/0Id6;

    iget v0, v2, LX/0Id6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Id6;->A00:I

    iget-object v1, p0, LX/0TwG;->A02:Ljava/util/TreeMap;

    iget-boolean v7, p0, LX/0TwG;->A03:Z

    iget-object v6, v5, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/0DzV;

    invoke-direct/range {v3 .. v8}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    iget v0, p0, LX/0TwG;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0Id6;->A02(LX/0DzV;LX/0Id6;Ljava/util/TreeMap;I)V

    return-void
.end method
