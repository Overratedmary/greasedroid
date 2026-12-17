.class public final LX/0kZE;
.super LX/0TGz;
.source ""


# static fields
.field public static final A00:LX/0kZE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kZE;

    invoke-direct {v0}, LX/0kZE;-><init>()V

    sput-object v0, LX/0kZE;->A00:LX/0kZE;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-string v5, ""

    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0TGz;-><init>(LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0kZE;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x2d5552d8

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Separator"

    return-object v0
.end method
