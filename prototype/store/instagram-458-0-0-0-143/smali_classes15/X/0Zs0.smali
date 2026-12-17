.class public abstract LX/0Zs0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v4, 0x7f080e77

    sget-object v1, LX/0WfX;->A03:LX/0WfX;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v5, 0x7f133128

    const-string v3, ""

    new-instance v0, LX/0aY0;

    invoke-direct/range {v0 .. v5}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v8, 0x7f081389

    sget-object v5, LX/0WfX;->A04:LX/0WfX;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const v9, 0x7f133124

    new-instance v1, LX/0aY0;

    move-object v4, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f081262

    sget-object v8, LX/0WfX;->A05:LX/0WfX;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const v12, 0x7f133127

    new-instance v2, LX/0aY0;

    move-object v7, v2

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f080f9b

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const v12, 0x7f133125

    const-string v10, "laugh"

    new-instance v3, LX/0aY0;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f08104d

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    const v12, 0x7f133126

    const-string v10, "love"

    new-instance v4, LX/0aY0;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f080fa7

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    const v12, 0x7f133129

    const-string v10, "sad"

    new-instance v5, LX/0aY0;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f08140f

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    const v12, 0x7f13312a

    const-string v10, "thumbs up"

    new-instance v6, LX/0aY0;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v11, 0x7f0811f7

    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    const v12, 0x7f133123

    const-string v10, "celebration"

    new-instance v7, LX/0aY0;

    invoke-direct/range {v7 .. v12}, LX/0aY0;-><init>(LX/0WfX;Ljava/lang/Integer;Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [LX/0aY0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Zs0;->A00:Ljava/util/List;

    return-void
.end method
