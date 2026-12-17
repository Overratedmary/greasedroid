.class public final LX/0p4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lS5;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lS5;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0p4G;->A01:LX/0lS5;

    iput p3, p0, LX/0p4G;->A00:I

    iput-object p2, p0, LX/0p4G;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0p4G;->A01:LX/0lS5;

    iget-object v5, v6, LX/0lS5;->A07:Ljava/util/List;

    iget-object v4, v7, LX/0p4G;->A02:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0ly1;->A03(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ly1;

    iget v15, v8, LX/0ly1;->A00:I

    iget v0, v7, LX/0p4G;->A00:I

    add-int/2addr v15, v0

    if-ge v15, v2, :cond_0

    const/4 v15, 0x0

    :cond_0
    const v16, 0x3fbef

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-static/range {v8 .. v18}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0lS5;->A00(LX/0lS5;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
