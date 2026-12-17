.class public abstract LX/0bOL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0UH5;
    .locals 9

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p3}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v8

    const/4 v5, 0x0

    new-instance v0, LX/0UH5;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v0 .. v8}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static final A01(LX/0VsV;LX/0VYb;LX/0an4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/0UH5;
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p3}, LX/0bix;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result p1

    const/4 v5, 0x0

    new-instance v0, LX/0UH5;

    move-object v1, p0

    move-object v3, p2

    move-object p0, p4

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public static final A02(LX/0VsV;LX/0VYb;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/0UH5;
    .locals 6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0bix;->A08(I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result p2

    const/4 v3, 0x0

    new-instance v0, LX/0UH5;

    move-object v1, p0

    move-object v2, p1

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v0 .. v8}, LX/0UH5;-><init>(LX/0VsV;LX/0VYb;LX/0an4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    return-object v0
.end method
