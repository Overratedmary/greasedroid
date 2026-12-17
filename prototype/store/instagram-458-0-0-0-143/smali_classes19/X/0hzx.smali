.class public final LX/0hzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sli;


# instance fields
.field public final synthetic A00:LX/09Gu;


# direct methods
.method public constructor <init>(LX/09Gu;)V
    .locals 0

    iput-object p1, p0, LX/0hzx;->A00:LX/09Gu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKG(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0hzx;->A00:LX/09Gu;

    if-nez p1, :cond_0

    sget-object v7, LX/03Yl;->A19:LX/03Yl;

    :cond_0
    move-object/from16 v4, p6

    if-eqz p6, :cond_1

    invoke-static {}, LX/0bya;->values()[LX/0bya;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v6, v3, v1

    invoke-static {v6, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v6, LX/0bya;->A05:LX/0bya;

    :cond_2
    const/4 v12, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move/from16 v15, p8

    move-object v14, v12

    invoke-virtual/range {v5 .. v15}, LX/09Gu;->A00(LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method
