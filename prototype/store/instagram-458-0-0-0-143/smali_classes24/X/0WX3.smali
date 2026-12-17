.class public abstract LX/0WX3;
.super LX/0WR7;
.source ""


# instance fields
.field public A00:Ljava/io/FileFilter;

.field public A01:Ljava/util/Comparator;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WR7;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p2, p0, LX/0WX3;->A02:Z

    if-eqz p2, :cond_0

    sget-object v0, LX/0W9S;->A04:Ljava/util/Comparator;

    :goto_0
    iput-object v0, p0, LX/0WX3;->A01:Ljava/util/Comparator;

    return-void

    :cond_0
    sget-object v0, LX/0W9S;->A05:Ljava/util/Comparator;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/io/File;)LX/0WR7;
    .locals 2

    instance-of v0, p0, LX/0bW4;

    if-eqz v0, :cond_0

    new-instance v1, LX/0bZ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WR7;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0bKB;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0WX3;->A02:Z

    new-instance v1, LX/0bW4;

    invoke-direct {v1, p1, v0}, LX/0WX3;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0jv4;->A00:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0WX3;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0bK1;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0WX3;->A02:Z

    new-instance v1, LX/0bKB;

    invoke-direct {v1, p1, v0}, LX/0WX3;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0W9S;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0WX3;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_2
    instance-of v1, p0, LX/0bK0;

    iget-boolean v0, p0, LX/0WX3;->A02:Z

    if-eqz v1, :cond_3

    new-instance v1, LX/0bK1;

    invoke-direct {v1, p1, v0}, LX/0WX3;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0W9S;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0WX3;->A00:Ljava/io/FileFilter;

    return-object v1

    :cond_3
    new-instance v1, LX/0bK0;

    invoke-direct {v1, p1, v0}, LX/0WX3;-><init>(Ljava/io/File;Z)V

    sget-object v0, LX/0W9S;->A03:Ljava/io/FileFilter;

    iput-object v0, v1, LX/0WX3;->A00:Ljava/io/FileFilter;

    return-object v1
.end method
